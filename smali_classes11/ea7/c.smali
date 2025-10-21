.class public Lea7/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kuaishou/tachikoma/api/container/TKContainer;

.field public b:Lfek/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/tachikoma/api/container/TKContainer;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lea7/c;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lea7/c;->a:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Landroid/view/ViewGroup;Lba7/b;)V
    .locals 12

    .line 51118080
    const-class v4, Lea7/c;

    .line 51118081
    .line 51118082
    const-string v5, "8"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p1

    .line 51118092
    if-eqz p1, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-static {}, Lcom/kuaishou/tachikoma/api/g;->b()Lcom/kuaishou/tachikoma/api/g;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object p1

    .line 51118099
    invoke-virtual {p1}, Lcom/kuaishou/tachikoma/api/g;->c()Z

    .line 51118100
    .line 51118101
    .line 51118102
    move-result p1

    .line 51118103
    if-nez p1, :cond_3

    .line 51118104
    .line 51118105
    if-eqz p3, :cond_2

    .line 51118106
    .line 51118107
    iget-object p1, p0, Lea7/c;->a:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 51118108
    .line 51118109
    invoke-virtual {p1}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->g0()Z

    .line 51118110
    .line 51118111
    .line 51118112
    move-result p1

    .line 51118113
    if-eqz p1, :cond_1

    .line 51118114
    .line 51118115
    const/16 p1, 0x7d1

    .line 51118116
    .line 51118117
    goto :goto_0

    .line 51118118
    :cond_1
    const/16 p1, 0x7d0

    .line 51118119
    .line 51118120
    :goto_0
    new-instance p2, Ljava/lang/Throwable;

    .line 51118121
    .line 51118122
    const-string v0, "v8 has not init success"

    .line 51118123
    .line 51118124
    invoke-direct {p2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 51118125
    .line 51118126
    .line 51118127
    invoke-interface {p3, p1, p2}, Lba7/b;->a(ILjava/lang/Throwable;)V

    .line 51118128
    .line 51118129
    .line 51118130
    :cond_2
    return-void

    .line 51118131
    :cond_3
    iget-object p1, p0, Lea7/c;->a:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 51118132
    .line 51118133
    invoke-virtual {p1}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->b0()Ljava/lang/String;

    .line 51118134
    .line 51118135
    .line 51118136
    move-result-object v2

    .line 51118137
    iget-object p1, p0, Lea7/c;->a:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 51118138
    .line 51118139
    invoke-virtual {p1}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d0()Ljava/lang/String;

    .line 51118140
    .line 51118141
    .line 51118142
    move-result-object p1

    .line 51118143
    iget-object v0, p0, Lea7/c;->a:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 51118144
    .line 51118145
    invoke-virtual {v0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->W()Ljava/lang/String;

    .line 51118146
    .line 51118147
    .line 51118148
    move-result-object v7

    .line 51118149
    iget-object v0, p0, Lea7/c;->a:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 51118150
    .line 51118151
    invoke-virtual {v0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->a0()Ljava/lang/String;

    .line 51118152
    .line 51118153
    .line 51118154
    move-result-object v6

    .line 51118155
    iget-object v0, p0, Lea7/c;->a:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 51118156
    .line 51118157
    invoke-virtual {v0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->c0()Lha7/k;

    .line 51118158
    .line 51118159
    .line 51118160
    move-result-object v5

    .line 51118161
    iget-object v0, p0, Lea7/c;->a:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 51118162
    .line 51118163
    invoke-virtual {v0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->i0()Z

    .line 51118164
    .line 51118165
    .line 51118166
    move-result v8

    .line 51118167
    iget-object v0, p0, Lea7/c;->a:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 51118168
    .line 51118169
    invoke-virtual {v0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->V()Landroid/app/Activity;

    .line 51118170
    .line 51118171
    .line 51118172
    move-result-object v9

    .line 51118173
    if-eqz v5, :cond_4

    .line 51118174
    .line 51118175
    invoke-virtual {v5}, Lha7/k;->b()V

    .line 51118176
    .line 51118177
    .line 51118178
    invoke-virtual {v5, v8}, Lha7/k;->S(Z)V

    .line 51118179
    .line 51118180
    .line 51118181
    const/4 v0, 0x0

    .line 51118182
    invoke-virtual {v5, v0}, Lha7/k;->H(Z)V

    .line 51118183
    .line 51118184
    .line 51118185
    :cond_4
    invoke-static {}, Lcom/kuaishou/tachikoma/api/g;->b()Lcom/kuaishou/tachikoma/api/g;

    .line 51118186
    .line 51118187
    .line 51118188
    move-result-object v10

    .line 51118189
    new-instance v11, Lea7/c$c;

    .line 51118190
    .line 51118191
    move-object v0, v11

    .line 51118192
    move-object v1, p0

    .line 51118193
    move-object v3, v7

    .line 51118194
    move-object v4, p3

    .line 51118195
    invoke-direct/range {v0 .. v6}, Lea7/c$c;-><init>(Lea7/c;Ljava/lang/String;Ljava/lang/String;Lba7/b;Lha7/k;Ljava/lang/String;)V

    .line 51118196
    .line 51118197
    .line 51118198
    move-object v3, v10

    .line 51118199
    move-object v4, p1

    .line 51118200
    move-object v5, v9

    .line 51118201
    move v6, v8

    .line 51118202
    move-object v8, p2

    .line 51118203
    move-object v9, v11

    .line 51118204
    invoke-virtual/range {v3 .. v9}, Lcom/kuaishou/tachikoma/api/g;->a(Ljava/lang/String;Landroid/content/Context;ZLjava/lang/String;Landroid/view/ViewGroup;Lla7/b;)Leek/z;

    .line 51118205
    .line 51118206
    .line 51118207
    move-result-object p1

    .line 51118208
    new-instance p2, Lea7/b;

    .line 51118209
    .line 51118210
    invoke-direct {p2, p0, p3}, Lea7/b;-><init>(Lea7/c;Lba7/b;)V

    .line 51118211
    .line 51118212
    .line 51118213
    new-instance v0, Lea7/a;

    .line 51118214
    .line 51118215
    invoke-direct {v0, p3}, Lea7/a;-><init>(Lba7/b;)V

    .line 51118216
    .line 51118217
    .line 51118218
    invoke-virtual {p1, p2, v0}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 51118219
    .line 51118220
    .line 51118221
    move-result-object p1

    .line 51118222
    invoke-virtual {p0}, Lea7/c;->c()Lfek/a;

    .line 51118223
    .line 51118224
    .line 51118225
    move-result-object p2

    .line 51118226
    invoke-virtual {p2, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 51118227
    .line 51118228
    .line 51118229
    return-void
.end method

.method public b(JLjava/lang/String;Landroid/view/ViewGroup;Lba7/b;)V
    .locals 15

    .line 69533696
    move-object v10, p0

    .line 69533697
    move-wide/from16 v11, p1

    .line 69533698
    .line 69533699
    const-class v0, Lea7/c;

    .line 69533700
    .line 69533701
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533702
    .line 69533703
    .line 69533704
    move-result v0

    .line 69533705
    if-eqz v0, :cond_0

    .line 69533706
    .line 69533707
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69533708
    .line 69533709
    .line 69533710
    move-result-object v0

    .line 69533711
    const-class v5, Lea7/c;

    .line 69533712
    .line 69533713
    const-string v6, "7"

    .line 69533714
    .line 69533715
    move-object/from16 v1, p3

    .line 69533716
    .line 69533717
    move-object/from16 v2, p4

    .line 69533718
    .line 69533719
    move-object/from16 v3, p5

    .line 69533720
    .line 69533721
    move-object v4, p0

    .line 69533722
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533723
    .line 69533724
    .line 69533725
    move-result v0

    .line 69533726
    if-eqz v0, :cond_0

    .line 69533727
    .line 69533728
    return-void

    .line 69533729
    :cond_0
    iget-object v0, v10, Lea7/c;->a:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 69533730
    .line 69533731
    invoke-virtual {v0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->b0()Ljava/lang/String;

    .line 69533732
    .line 69533733
    .line 69533734
    move-result-object v6

    .line 69533735
    iget-object v0, v10, Lea7/c;->a:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 69533736
    .line 69533737
    invoke-virtual {v0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->W()Ljava/lang/String;

    .line 69533738
    .line 69533739
    .line 69533740
    move-result-object v7

    .line 69533741
    const-wide/16 v0, 0x0

    .line 69533742
    .line 69533743
    cmp-long v2, v11, v0

    .line 69533744
    .line 69533745
    if-lez v2, :cond_3

    .line 69533746
    .line 69533747
    invoke-static {}, Lcom/kuaishou/tachikoma/api/g;->b()Lcom/kuaishou/tachikoma/api/g;

    .line 69533748
    .line 69533749
    .line 69533750
    move-result-object v0

    .line 69533751
    invoke-virtual {v0}, Lcom/kuaishou/tachikoma/api/g;->c()Z

    .line 69533752
    .line 69533753
    .line 69533754
    move-result v0

    .line 69533755
    if-eqz v0, :cond_1

    .line 69533756
    .line 69533757
    goto :goto_0

    .line 69533758
    :cond_1
    iget-object v0, v10, Lea7/c;->a:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 69533759
    .line 69533760
    invoke-virtual {v0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->c0()Lha7/k;

    .line 69533761
    .line 69533762
    .line 69533763
    move-result-object v2

    .line 69533764
    if-eqz v2, :cond_2

    .line 69533765
    .line 69533766
    invoke-virtual {v2}, Lha7/k;->g()V

    .line 69533767
    .line 69533768
    .line 69533769
    :cond_2
    iget-object v13, v10, Lea7/c;->a:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 69533770
    .line 69533771
    new-instance v14, Lea7/c$b;

    .line 69533772
    .line 69533773
    move-object v0, v14

    .line 69533774
    move-object v1, p0

    .line 69533775
    move-object/from16 v3, p3

    .line 69533776
    .line 69533777
    move-object/from16 v4, p4

    .line 69533778
    .line 69533779
    move-object/from16 v5, p5

    .line 69533780
    .line 69533781
    move-wide/from16 v8, p1

    .line 69533782
    .line 69533783
    invoke-direct/range {v0 .. v9}, Lea7/c$b;-><init>(Lea7/c;Lha7/k;Ljava/lang/String;Landroid/view/ViewGroup;Lba7/b;Ljava/lang/String;Ljava/lang/String;J)V

    .line 69533784
    .line 69533785
    .line 69533786
    invoke-virtual {v13, v11, v12, v14}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->l0(JLba7/c;)Lfek/b;

    .line 69533787
    .line 69533788
    .line 69533789
    move-result-object v0

    .line 69533790
    if-eqz v0, :cond_4

    .line 69533791
    .line 69533792
    invoke-virtual {p0}, Lea7/c;->c()Lfek/a;

    .line 69533793
    .line 69533794
    .line 69533795
    move-result-object v1

    .line 69533796
    invoke-virtual {v1, v0}, Lfek/a;->c(Lfek/b;)Z

    .line 69533797
    .line 69533798
    .line 69533799
    goto :goto_1

    .line 69533800
    :cond_3
    :goto_0
    move-object/from16 v0, p3

    .line 69533801
    .line 69533802
    move-object/from16 v1, p4

    .line 69533803
    .line 69533804
    move-object/from16 v2, p5

    .line 69533805
    .line 69533806
    invoke-virtual {p0, v0, v1, v2}, Lea7/c;->a(Ljava/lang/String;Landroid/view/ViewGroup;Lba7/b;)V

    .line 69533807
    .line 69533808
    .line 69533809
    :cond_4
    :goto_1
    return-void
.end method

.method public c()Lfek/a;
    .locals 2

    .line 0
    const-class v0, Lea7/c;

    .line 1
    .line 2
    const-string v1, "9"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lfek/a;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lea7/c;->b:Lfek/a;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Lfek/a;

    .line 20
    .line 21
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lea7/c;->b:Lfek/a;

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lea7/c;->b:Lfek/a;

    .line 27
    .line 28
    return-object v0
.end method

.method public d(Lz97/q;)V
    .locals 2

    .line 16908288
    const-class v0, Lea7/c;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p1}, Lz97/q;->f()Lcom/tachikoma/core/bridge/b;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    new-instance v0, Lea7/c$a;

    .line 16908304
    .line 16908305
    invoke-direct {v0, p0}, Lea7/c$a;-><init>(Lea7/c;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/bridge/b;->H(Lwuc/a;)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method
