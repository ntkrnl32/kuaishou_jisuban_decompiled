.class public Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/component/tabs/panel/c$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$d;->a:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public H1()V
    .locals 2

    .line 1048576
    const-class v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$d;

    .line 1048577
    .line 1048578
    const-string v1, "7"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$d;->a:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 1048588
    .line 1048589
    iget-object v0, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->B:Ljava/util/List;

    .line 1048590
    .line 1048591
    if-eqz v0, :cond_1

    .line 1048592
    .line 1048593
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1048594
    .line 1048595
    .line 1048596
    move-result-object v0

    .line 1048597
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048598
    .line 1048599
    .line 1048600
    move-result v1

    .line 1048601
    if-eqz v1, :cond_1

    .line 1048602
    .line 1048603
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v1

    .line 1048607
    check-cast v1, Lz08/u1;

    .line 1048608
    .line 1048609
    invoke-interface {v1}, Lz08/u1;->H1()V

    .line 1048610
    .line 1048611
    .line 1048612
    goto :goto_0

    .line 1048613
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$d;->a:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 1048614
    .line 1048615
    iget-object v0, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->C:Ljava/util/List;

    .line 1048616
    .line 1048617
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1048618
    .line 1048619
    .line 1048620
    move-result-object v0

    .line 1048621
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048622
    .line 1048623
    .line 1048624
    move-result v1

    .line 1048625
    if-eqz v1, :cond_2

    .line 1048626
    .line 1048627
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v1

    .line 1048631
    check-cast v1, Lz08/u1;

    .line 1048632
    .line 1048633
    invoke-interface {v1}, Lz08/u1;->H1()V

    .line 1048634
    .line 1048635
    .line 1048636
    goto :goto_1

    .line 1048637
    :cond_2
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$d;->a:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 1048638
    .line 1048639
    iget-object v0, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->G:Lz08/u1;

    .line 1048640
    .line 1048641
    if-eqz v0, :cond_3

    .line 1048642
    .line 1048643
    invoke-interface {v0}, Lz08/u1;->H1()V

    .line 1048644
    .line 1048645
    .line 1048646
    :cond_3
    return-void
.end method

.method public N1()V
    .locals 2

    .line 1048576
    const-class v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$d;

    .line 1048577
    .line 1048578
    const-string v1, "6"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$d;->a:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 1048588
    .line 1048589
    iget-object v0, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->B:Ljava/util/List;

    .line 1048590
    .line 1048591
    if-eqz v0, :cond_1

    .line 1048592
    .line 1048593
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1048594
    .line 1048595
    .line 1048596
    move-result-object v0

    .line 1048597
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048598
    .line 1048599
    .line 1048600
    move-result v1

    .line 1048601
    if-eqz v1, :cond_1

    .line 1048602
    .line 1048603
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v1

    .line 1048607
    check-cast v1, Lz08/u1;

    .line 1048608
    .line 1048609
    invoke-interface {v1}, Lz08/u1;->N1()V

    .line 1048610
    .line 1048611
    .line 1048612
    goto :goto_0

    .line 1048613
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$d;->a:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 1048614
    .line 1048615
    iget-object v0, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->C:Ljava/util/List;

    .line 1048616
    .line 1048617
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1048618
    .line 1048619
    .line 1048620
    move-result-object v0

    .line 1048621
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048622
    .line 1048623
    .line 1048624
    move-result v1

    .line 1048625
    if-eqz v1, :cond_2

    .line 1048626
    .line 1048627
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v1

    .line 1048631
    check-cast v1, Lz08/u1;

    .line 1048632
    .line 1048633
    invoke-interface {v1}, Lz08/u1;->N1()V

    .line 1048634
    .line 1048635
    .line 1048636
    goto :goto_1

    .line 1048637
    :cond_2
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$d;->a:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 1048638
    .line 1048639
    iget-object v0, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->G:Lz08/u1;

    .line 1048640
    .line 1048641
    if-eqz v0, :cond_3

    .line 1048642
    .line 1048643
    invoke-interface {v0}, Lz08/u1;->N1()V

    .line 1048644
    .line 1048645
    .line 1048646
    :cond_3
    return-void
.end method

.method public O1(IIIFI)V
    .locals 16

    .line 87425024
    move-object/from16 v0, p0

    .line 87425025
    .line 87425026
    move/from16 v7, p1

    .line 87425027
    .line 87425028
    move/from16 v8, p2

    .line 87425029
    .line 87425030
    move/from16 v9, p3

    .line 87425031
    .line 87425032
    move/from16 v10, p4

    .line 87425033
    .line 87425034
    move/from16 v11, p5

    .line 87425035
    .line 87425036
    const-class v1, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$d;

    .line 87425037
    .line 87425038
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87425039
    .line 87425040
    .line 87425041
    move-result v2

    .line 87425042
    const/4 v3, 0x4

    .line 87425043
    const/4 v4, 0x3

    .line 87425044
    const/4 v5, 0x2

    .line 87425045
    const/4 v6, 0x5

    .line 87425046
    const/4 v12, 0x1

    .line 87425047
    const/4 v13, 0x0

    .line 87425048
    if-eqz v2, :cond_0

    .line 87425049
    .line 87425050
    new-array v2, v6, [Ljava/lang/Object;

    .line 87425051
    .line 87425052
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87425053
    .line 87425054
    .line 87425055
    move-result-object v14

    .line 87425056
    aput-object v14, v2, v13

    .line 87425057
    .line 87425058
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87425059
    .line 87425060
    .line 87425061
    move-result-object v14

    .line 87425062
    aput-object v14, v2, v12

    .line 87425063
    .line 87425064
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87425065
    .line 87425066
    .line 87425067
    move-result-object v14

    .line 87425068
    aput-object v14, v2, v5

    .line 87425069
    .line 87425070
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87425071
    .line 87425072
    .line 87425073
    move-result-object v14

    .line 87425074
    aput-object v14, v2, v4

    .line 87425075
    .line 87425076
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87425077
    .line 87425078
    .line 87425079
    move-result-object v14

    .line 87425080
    aput-object v14, v2, v3

    .line 87425081
    .line 87425082
    const-string v14, "2"

    .line 87425083
    .line 87425084
    invoke-static {v2, v0, v1, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87425085
    .line 87425086
    .line 87425087
    move-result v1

    .line 87425088
    if-eqz v1, :cond_0

    .line 87425089
    .line 87425090
    return-void

    .line 87425091
    :cond_0
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 87425092
    .line 87425093
    .line 87425094
    move-result-object v1

    .line 87425095
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87425096
    .line 87425097
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87425098
    .line 87425099
    .line 87425100
    const-string v14, " onLandscapePositionUpdate rootWidth = "

    .line 87425101
    .line 87425102
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87425103
    .line 87425104
    .line 87425105
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87425106
    .line 87425107
    .line 87425108
    const-string v14, " panelWidth = "

    .line 87425109
    .line 87425110
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87425111
    .line 87425112
    .line 87425113
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87425114
    .line 87425115
    .line 87425116
    const-string v14, " left = "

    .line 87425117
    .line 87425118
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87425119
    .line 87425120
    .line 87425121
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87425122
    .line 87425123
    .line 87425124
    const-string v14, " progress = "

    .line 87425125
    .line 87425126
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87425127
    .line 87425128
    .line 87425129
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 87425130
    .line 87425131
    .line 87425132
    const-string v14, " type = "

    .line 87425133
    .line 87425134
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87425135
    .line 87425136
    .line 87425137
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87425138
    .line 87425139
    .line 87425140
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87425141
    .line 87425142
    .line 87425143
    move-result-object v2

    .line 87425144
    new-array v14, v13, [Ljava/lang/Object;

    .line 87425145
    .line 87425146
    const-string v15, "PadSplit"

    .line 87425147
    .line 87425148
    invoke-virtual {v1, v15, v2, v14}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87425149
    .line 87425150
    .line 87425151
    invoke-static {}, Ln5k/d;->l()Z

    .line 87425152
    .line 87425153
    .line 87425154
    move-result v1

    .line 87425155
    if-eqz v1, :cond_1

    .line 87425156
    .line 87425157
    return-void

    .line 87425158
    :cond_1
    iget-object v14, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$d;->a:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 87425159
    .line 87425160
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87425161
    .line 87425162
    .line 87425163
    const-class v1, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 87425164
    .line 87425165
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87425166
    .line 87425167
    .line 87425168
    move-result v1

    .line 87425169
    if-eqz v1, :cond_2

    .line 87425170
    .line 87425171
    new-array v1, v6, [Ljava/lang/Object;

    .line 87425172
    .line 87425173
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87425174
    .line 87425175
    .line 87425176
    move-result-object v2

    .line 87425177
    aput-object v2, v1, v13

    .line 87425178
    .line 87425179
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87425180
    .line 87425181
    .line 87425182
    move-result-object v2

    .line 87425183
    aput-object v2, v1, v12

    .line 87425184
    .line 87425185
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87425186
    .line 87425187
    .line 87425188
    move-result-object v2

    .line 87425189
    aput-object v2, v1, v5

    .line 87425190
    .line 87425191
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87425192
    .line 87425193
    .line 87425194
    move-result-object v2

    .line 87425195
    aput-object v2, v1, v4

    .line 87425196
    .line 87425197
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87425198
    .line 87425199
    .line 87425200
    move-result-object v2

    .line 87425201
    aput-object v2, v1, v3

    .line 87425202
    .line 87425203
    const-class v2, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 87425204
    .line 87425205
    const-string v3, "70"

    .line 87425206
    .line 87425207
    invoke-static {v1, v14, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87425208
    .line 87425209
    .line 87425210
    move-result v1

    .line 87425211
    if-eqz v1, :cond_2

    .line 87425212
    .line 87425213
    goto/16 :goto_3

    .line 87425214
    .line 87425215
    :cond_2
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 87425216
    .line 87425217
    .line 87425218
    move-result-object v1

    .line 87425219
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87425220
    .line 87425221
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87425222
    .line 87425223
    .line 87425224
    const-string v3, "notifyLandscapePosition: rootWidth: "

    .line 87425225
    .line 87425226
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87425227
    .line 87425228
    .line 87425229
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87425230
    .line 87425231
    .line 87425232
    const-string v3, ",  panelWidth: "

    .line 87425233
    .line 87425234
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87425235
    .line 87425236
    .line 87425237
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87425238
    .line 87425239
    .line 87425240
    const-string v3, ",  left: "

    .line 87425241
    .line 87425242
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87425243
    .line 87425244
    .line 87425245
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87425246
    .line 87425247
    .line 87425248
    const-string v3, ", progress: "

    .line 87425249
    .line 87425250
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87425251
    .line 87425252
    .line 87425253
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 87425254
    .line 87425255
    .line 87425256
    const-string v3, ", type: "

    .line 87425257
    .line 87425258
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87425259
    .line 87425260
    .line 87425261
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87425262
    .line 87425263
    .line 87425264
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87425265
    .line 87425266
    .line 87425267
    move-result-object v2

    .line 87425268
    new-array v3, v13, [Ljava/lang/Object;

    .line 87425269
    .line 87425270
    const-string v4, "TabsPanelHostFragment"

    .line 87425271
    .line 87425272
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87425273
    .line 87425274
    .line 87425275
    iget-object v1, v14, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->B:Ljava/util/List;

    .line 87425276
    .line 87425277
    if-eqz v1, :cond_3

    .line 87425278
    .line 87425279
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87425280
    .line 87425281
    .line 87425282
    move-result-object v12

    .line 87425283
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 87425284
    .line 87425285
    .line 87425286
    move-result v1

    .line 87425287
    if-eqz v1, :cond_3

    .line 87425288
    .line 87425289
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87425290
    .line 87425291
    .line 87425292
    move-result-object v1

    .line 87425293
    check-cast v1, Lz08/u1;

    .line 87425294
    .line 87425295
    move/from16 v2, p1

    .line 87425296
    .line 87425297
    move/from16 v3, p2

    .line 87425298
    .line 87425299
    move/from16 v4, p3

    .line 87425300
    .line 87425301
    move/from16 v5, p4

    .line 87425302
    .line 87425303
    move/from16 v6, p5

    .line 87425304
    .line 87425305
    invoke-interface/range {v1 .. v6}, Lz08/u1;->hf(IIIFI)V

    .line 87425306
    .line 87425307
    .line 87425308
    goto :goto_0

    .line 87425309
    :cond_3
    iget-object v1, v14, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->C:Ljava/util/List;

    .line 87425310
    .line 87425311
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87425312
    .line 87425313
    .line 87425314
    move-result-object v12

    .line 87425315
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 87425316
    .line 87425317
    .line 87425318
    move-result v1

    .line 87425319
    if-eqz v1, :cond_4

    .line 87425320
    .line 87425321
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87425322
    .line 87425323
    .line 87425324
    move-result-object v1

    .line 87425325
    check-cast v1, Lz08/u1;

    .line 87425326
    .line 87425327
    move/from16 v2, p1

    .line 87425328
    .line 87425329
    move/from16 v3, p2

    .line 87425330
    .line 87425331
    move/from16 v4, p3

    .line 87425332
    .line 87425333
    move/from16 v5, p4

    .line 87425334
    .line 87425335
    move/from16 v6, p5

    .line 87425336
    .line 87425337
    invoke-interface/range {v1 .. v6}, Lz08/u1;->hf(IIIFI)V

    .line 87425338
    .line 87425339
    .line 87425340
    goto :goto_1

    .line 87425341
    :cond_4
    iget-object v1, v14, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->G:Lz08/u1;

    .line 87425342
    .line 87425343
    if-eqz v1, :cond_5

    .line 87425344
    .line 87425345
    move/from16 v2, p1

    .line 87425346
    .line 87425347
    move/from16 v3, p2

    .line 87425348
    .line 87425349
    move/from16 v4, p3

    .line 87425350
    .line 87425351
    move/from16 v5, p4

    .line 87425352
    .line 87425353
    move/from16 v6, p5

    .line 87425354
    .line 87425355
    invoke-interface/range {v1 .. v6}, Lz08/u1;->hf(IIIFI)V

    .line 87425356
    .line 87425357
    .line 87425358
    :cond_5
    :goto_2
    iget-object v1, v14, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->u:Lcom/kwai/library/widget/viewpager/tabstrip/a;

    .line 87425359
    .line 87425360
    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/tabstrip/a;->k()I

    .line 87425361
    .line 87425362
    .line 87425363
    move-result v1

    .line 87425364
    if-ge v13, v1, :cond_7

    .line 87425365
    .line 87425366
    iget-object v1, v14, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->u:Lcom/kwai/library/widget/viewpager/tabstrip/a;

    .line 87425367
    .line 87425368
    invoke-virtual {v1, v13}, Lcom/kwai/library/widget/viewpager/tabstrip/a;->e(I)Landroidx/fragment/app/Fragment;

    .line 87425369
    .line 87425370
    .line 87425371
    move-result-object v1

    .line 87425372
    instance-of v1, v1, Lz08/u1;

    .line 87425373
    .line 87425374
    if-eqz v1, :cond_6

    .line 87425375
    .line 87425376
    iget-object v1, v14, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->u:Lcom/kwai/library/widget/viewpager/tabstrip/a;

    .line 87425377
    .line 87425378
    invoke-virtual {v1, v13}, Lcom/kwai/library/widget/viewpager/tabstrip/a;->e(I)Landroidx/fragment/app/Fragment;

    .line 87425379
    .line 87425380
    .line 87425381
    move-result-object v1

    .line 87425382
    check-cast v1, Lz08/u1;

    .line 87425383
    .line 87425384
    move/from16 v2, p1

    .line 87425385
    .line 87425386
    move/from16 v3, p2

    .line 87425387
    .line 87425388
    move/from16 v4, p3

    .line 87425389
    .line 87425390
    move/from16 v5, p4

    .line 87425391
    .line 87425392
    move/from16 v6, p5

    .line 87425393
    .line 87425394
    invoke-interface/range {v1 .. v6}, Lz08/u1;->hf(IIIFI)V

    .line 87425395
    .line 87425396
    .line 87425397
    :cond_6
    add-int/lit8 v13, v13, 0x1

    .line 87425398
    .line 87425399
    goto :goto_2

    .line 87425400
    :cond_7
    :goto_3
    return-void
.end method

.method public P1(IIIFI)V
    .locals 10

    .line 87425024
    const-class v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$d;

    .line 87425025
    .line 87425026
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87425027
    .line 87425028
    .line 87425029
    move-result v1

    .line 87425030
    const/4 v2, 0x0

    .line 87425031
    if-eqz v1, :cond_0

    .line 87425032
    .line 87425033
    const/4 v1, 0x5

    .line 87425034
    new-array v1, v1, [Ljava/lang/Object;

    .line 87425035
    .line 87425036
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87425037
    .line 87425038
    .line 87425039
    move-result-object v3

    .line 87425040
    aput-object v3, v1, v2

    .line 87425041
    .line 87425042
    const/4 v3, 0x1

    .line 87425043
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87425044
    .line 87425045
    .line 87425046
    move-result-object v4

    .line 87425047
    aput-object v4, v1, v3

    .line 87425048
    .line 87425049
    const/4 v3, 0x2

    .line 87425050
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87425051
    .line 87425052
    .line 87425053
    move-result-object v4

    .line 87425054
    aput-object v4, v1, v3

    .line 87425055
    .line 87425056
    const/4 v3, 0x3

    .line 87425057
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87425058
    .line 87425059
    .line 87425060
    move-result-object v4

    .line 87425061
    aput-object v4, v1, v3

    .line 87425062
    .line 87425063
    const/4 v3, 0x4

    .line 87425064
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87425065
    .line 87425066
    .line 87425067
    move-result-object v4

    .line 87425068
    aput-object v4, v1, v3

    .line 87425069
    .line 87425070
    const-string v3, "1"

    .line 87425071
    .line 87425072
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87425073
    .line 87425074
    .line 87425075
    move-result v0

    .line 87425076
    if-eqz v0, :cond_0

    .line 87425077
    .line 87425078
    return-void

    .line 87425079
    :cond_0
    invoke-static {}, Ln5k/d;->l()Z

    .line 87425080
    .line 87425081
    .line 87425082
    move-result v0

    .line 87425083
    if-eqz v0, :cond_3

    .line 87425084
    .line 87425085
    invoke-static {}, Ln5k/d;->c()Z

    .line 87425086
    .line 87425087
    .line 87425088
    move-result v0

    .line 87425089
    if-eqz v0, :cond_1

    .line 87425090
    .line 87425091
    invoke-static {}, Ln5k/d;->g()Z

    .line 87425092
    .line 87425093
    .line 87425094
    move-result v0

    .line 87425095
    if-eqz v0, :cond_1

    .line 87425096
    .line 87425097
    return-void

    .line 87425098
    :cond_1
    invoke-static {}, Ln5k/d;->g()Z

    .line 87425099
    .line 87425100
    .line 87425101
    move-result v0

    .line 87425102
    if-eqz v0, :cond_2

    .line 87425103
    .line 87425104
    return-void

    .line 87425105
    :cond_2
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$d;->a:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 87425106
    .line 87425107
    iget-object v1, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->E0:Ld18/b;

    .line 87425108
    .line 87425109
    iget-object v3, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->H:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 87425110
    .line 87425111
    iget-object v3, v3, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->L:Ljava/lang/String;

    .line 87425112
    .line 87425113
    iget-object v4, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 87425114
    .line 87425115
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 87425116
    .line 87425117
    .line 87425118
    move-result-object v0

    .line 87425119
    invoke-virtual {v1, v3, v4, v0}, Ld18/b;->g(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;)Z

    .line 87425120
    .line 87425121
    .line 87425122
    move-result v0

    .line 87425123
    if-eqz v0, :cond_3

    .line 87425124
    .line 87425125
    sget-object v0, Ld18/b;->h:Ld18/b$a;

    .line 87425126
    .line 87425127
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87425128
    .line 87425129
    .line 87425130
    sget-boolean v0, Ld18/b;->j:Z

    .line 87425131
    .line 87425132
    if-nez v0, :cond_3

    .line 87425133
    .line 87425134
    return-void

    .line 87425135
    :cond_3
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 87425136
    .line 87425137
    .line 87425138
    move-result-object v0

    .line 87425139
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87425140
    .line 87425141
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87425142
    .line 87425143
    .line 87425144
    const-string v3, " rootHeight = "

    .line 87425145
    .line 87425146
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87425147
    .line 87425148
    .line 87425149
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87425150
    .line 87425151
    .line 87425152
    const-string v3, " height = "

    .line 87425153
    .line 87425154
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87425155
    .line 87425156
    .line 87425157
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87425158
    .line 87425159
    .line 87425160
    const-string v3, " top = "

    .line 87425161
    .line 87425162
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87425163
    .line 87425164
    .line 87425165
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87425166
    .line 87425167
    .line 87425168
    const-string v3, " progress = "

    .line 87425169
    .line 87425170
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87425171
    .line 87425172
    .line 87425173
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 87425174
    .line 87425175
    .line 87425176
    const-string v3, " type = "

    .line 87425177
    .line 87425178
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87425179
    .line 87425180
    .line 87425181
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87425182
    .line 87425183
    .line 87425184
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87425185
    .line 87425186
    .line 87425187
    move-result-object v1

    .line 87425188
    new-array v2, v2, [Ljava/lang/Object;

    .line 87425189
    .line 87425190
    const-string v3, "PadSplitNotify"

    .line 87425191
    .line 87425192
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87425193
    .line 87425194
    .line 87425195
    iget-object v4, p0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$d;->a:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 87425196
    .line 87425197
    move v5, p1

    .line 87425198
    move v6, p2

    .line 87425199
    move v7, p3

    .line 87425200
    move v8, p4

    .line 87425201
    move v9, p5

    .line 87425202
    invoke-virtual/range {v4 .. v9}, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->wp(IIIFI)V

    .line 87425203
    .line 87425204
    .line 87425205
    return-void
.end method

.method public a()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$d;

    .line 131073
    .line 131074
    const-string v1, "5"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$d;->a:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 131084
    .line 131085
    iget-object v1, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->E:Lcom/kwai/component/tabs/panel/a$a;

    .line 131086
    .line 131087
    if-eqz v1, :cond_1

    .line 131088
    .line 131089
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->qp()Z

    .line 131090
    .line 131091
    .line 131092
    move-result v0

    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$d;->a:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 131096
    .line 131097
    iget-object v0, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->E:Lcom/kwai/component/tabs/panel/a$a;

    .line 131098
    .line 131099
    const/4 v1, 0x0

    .line 131100
    invoke-interface {v0, v1}, Lcom/kwai/component/tabs/panel/a$a;->onPanelCloseEvent(I)V

    .line 131101
    .line 131102
    .line 131103
    :cond_1
    return-void
.end method

.method public i(Z)V
    .locals 12

    .line 19267584
    const-class v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$d;

    .line 19267585
    .line 19267586
    const-string v1, "4"

    .line 19267587
    .line 19267588
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 19267589
    .line 19267590
    .line 19267591
    move-result v0

    .line 19267592
    if-eqz v0, :cond_0

    .line 19267593
    .line 19267594
    return-void

    .line 19267595
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$d;->a:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 19267596
    .line 19267597
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267598
    .line 19267599
    .line 19267600
    const-class v1, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 19267601
    .line 19267602
    const-string v2, "71"

    .line 19267603
    .line 19267604
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 19267605
    .line 19267606
    .line 19267607
    move-result v1

    .line 19267608
    const/4 v2, 0x0

    .line 19267609
    const/4 v3, 0x1

    .line 19267610
    const/4 v4, 0x0

    .line 19267611
    if-eqz v1, :cond_1

    .line 19267612
    .line 19267613
    goto/16 :goto_5

    .line 19267614
    .line 19267615
    :cond_1
    invoke-static {}, Lf18/f;->w()Lf18/t;

    .line 19267616
    .line 19267617
    .line 19267618
    move-result-object v1

    .line 19267619
    invoke-virtual {v1}, Lf18/t;->a()Z

    .line 19267620
    .line 19267621
    .line 19267622
    move-result v1

    .line 19267623
    if-eqz v1, :cond_3

    .line 19267624
    .line 19267625
    if-eqz p1, :cond_3

    .line 19267626
    .line 19267627
    iget-object v1, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->I0:Ljava/lang/Runnable;

    .line 19267628
    .line 19267629
    if-eqz v1, :cond_2

    .line 19267630
    .line 19267631
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 19267632
    .line 19267633
    .line 19267634
    :cond_2
    new-instance v6, Lz08/d1;

    .line 19267635
    .line 19267636
    invoke-direct {v6, v0}, Lz08/d1;-><init>(Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;)V

    .line 19267637
    .line 19267638
    .line 19267639
    iput-object v6, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->I0:Ljava/lang/Runnable;

    .line 19267640
    .line 19267641
    new-instance v1, Lb18/e;

    .line 19267642
    .line 19267643
    sget-object v5, Lb18/h;->a:Lb18/h;

    .line 19267644
    .line 19267645
    invoke-virtual {v5}, Lb18/h;->a()J

    .line 19267646
    .line 19267647
    .line 19267648
    move-result-wide v7

    .line 19267649
    new-instance v10, Lz08/y0;

    .line 19267650
    .line 19267651
    invoke-direct {v10, v0}, Lz08/y0;-><init>(Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;)V

    .line 19267652
    .line 19267653
    .line 19267654
    const/16 v5, 0x32

    .line 19267655
    .line 19267656
    invoke-static {v5}, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$FreeFrameCheckConfig;->a(I)Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$FreeFrameCheckConfig;

    .line 19267657
    .line 19267658
    .line 19267659
    move-result-object v11

    .line 19267660
    const-string v9, "anim_dispatch"

    .line 19267661
    .line 19267662
    move-object v5, v1

    .line 19267663
    invoke-direct/range {v5 .. v11}, Lb18/e;-><init>(Ljava/lang/Object;JLjava/lang/String;Lb18/i;Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$FreeFrameCheckConfig;)V

    .line 19267664
    .line 19267665
    .line 19267666
    sget-object v5, Lb18/f;->K:Lb18/f$a;

    .line 19267667
    .line 19267668
    invoke-virtual {v5}, Lb18/f$a;->b()Lb18/f;

    .line 19267669
    .line 19267670
    .line 19267671
    move-result-object v5

    .line 19267672
    invoke-virtual {v5, v1}, Lb18/f;->a(Lb18/e;)V

    .line 19267673
    .line 19267674
    .line 19267675
    goto :goto_1

    .line 19267676
    :cond_3
    iget-object v1, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->B:Ljava/util/List;

    .line 19267677
    .line 19267678
    if-eqz v1, :cond_4

    .line 19267679
    .line 19267680
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19267681
    .line 19267682
    .line 19267683
    move-result-object v1

    .line 19267684
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19267685
    .line 19267686
    .line 19267687
    move-result v5

    .line 19267688
    if-eqz v5, :cond_4

    .line 19267689
    .line 19267690
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19267691
    .line 19267692
    .line 19267693
    move-result-object v5

    .line 19267694
    check-cast v5, Lz08/u1;

    .line 19267695
    .line 19267696
    invoke-interface {v5, p1}, Lz08/u1;->i(Z)V

    .line 19267697
    .line 19267698
    .line 19267699
    goto :goto_0

    .line 19267700
    :cond_4
    :goto_1
    iget-object v1, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->C:Ljava/util/List;

    .line 19267701
    .line 19267702
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19267703
    .line 19267704
    .line 19267705
    move-result-object v1

    .line 19267706
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19267707
    .line 19267708
    .line 19267709
    move-result v5

    .line 19267710
    if-eqz v5, :cond_5

    .line 19267711
    .line 19267712
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19267713
    .line 19267714
    .line 19267715
    move-result-object v5

    .line 19267716
    check-cast v5, Lz08/u1;

    .line 19267717
    .line 19267718
    invoke-interface {v5, p1}, Lz08/u1;->i(Z)V

    .line 19267719
    .line 19267720
    .line 19267721
    goto :goto_2

    .line 19267722
    :cond_5
    iget-object v1, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->G:Lz08/u1;

    .line 19267723
    .line 19267724
    if-eqz v1, :cond_6

    .line 19267725
    .line 19267726
    invoke-interface {v1, p1}, Lz08/u1;->i(Z)V

    .line 19267727
    .line 19267728
    .line 19267729
    :cond_6
    const/4 v1, 0x0

    .line 19267730
    :goto_3
    iget-object v5, v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->u:Lcom/kwai/library/widget/viewpager/tabstrip/a;

    .line 19267731
    .line 19267732
    invoke-virtual {v5}, Lcom/kwai/library/widget/viewpager/tabstrip/a;->k()I

    .line 19267733
    .line 19267734
    .line 19267735
    move-result v5

    .line 19267736
    if-ge v1, v5, :cond_8

    .line 19267737
    .line 19267738
    iget-object v5, v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->u:Lcom/kwai/library/widget/viewpager/tabstrip/a;

    .line 19267739
    .line 19267740
    invoke-virtual {v5, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/a;->e(I)Landroidx/fragment/app/Fragment;

    .line 19267741
    .line 19267742
    .line 19267743
    move-result-object v5

    .line 19267744
    instance-of v5, v5, Lz08/u1;

    .line 19267745
    .line 19267746
    if-eqz v5, :cond_7

    .line 19267747
    .line 19267748
    iget-object v5, v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->u:Lcom/kwai/library/widget/viewpager/tabstrip/a;

    .line 19267749
    .line 19267750
    invoke-virtual {v5, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/a;->e(I)Landroidx/fragment/app/Fragment;

    .line 19267751
    .line 19267752
    .line 19267753
    move-result-object v5

    .line 19267754
    check-cast v5, Lz08/u1;

    .line 19267755
    .line 19267756
    invoke-interface {v5, p1}, Lz08/u1;->i(Z)V

    .line 19267757
    .line 19267758
    .line 19267759
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 19267760
    .line 19267761
    goto :goto_3

    .line 19267762
    :cond_8
    iget-object v1, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->A:Ljava/util/List;

    .line 19267763
    .line 19267764
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19267765
    .line 19267766
    .line 19267767
    move-result-object v1

    .line 19267768
    :cond_9
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19267769
    .line 19267770
    .line 19267771
    move-result v5

    .line 19267772
    if-eqz v5, :cond_a

    .line 19267773
    .line 19267774
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19267775
    .line 19267776
    .line 19267777
    move-result-object v5

    .line 19267778
    check-cast v5, Lcom/kwai/component/tabs/panel/m;

    .line 19267779
    .line 19267780
    invoke-virtual {v5}, Lcom/kwai/component/tabs/panel/m;->g()Lcom/kwai/component/tabs/panel/m$a;

    .line 19267781
    .line 19267782
    .line 19267783
    move-result-object v6

    .line 19267784
    if-eqz v6, :cond_9

    .line 19267785
    .line 19267786
    invoke-virtual {v5}, Lcom/kwai/component/tabs/panel/m;->g()Lcom/kwai/component/tabs/panel/m$a;

    .line 19267787
    .line 19267788
    .line 19267789
    move-result-object v5

    .line 19267790
    invoke-interface {v5, p1, v3, v2}, Lcom/kwai/component/tabs/panel/m$a;->a(ZZLz08/s1;)V

    .line 19267791
    .line 19267792
    .line 19267793
    goto :goto_4

    .line 19267794
    :cond_a
    iget-object v1, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->S:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 19267795
    .line 19267796
    invoke-virtual {v1, v3}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->setEnabled(Z)V

    .line 19267797
    .line 19267798
    .line 19267799
    iget-object v1, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->H:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 19267800
    .line 19267801
    if-eqz v1, :cond_b

    .line 19267802
    .line 19267803
    iget-object v5, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->S:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 19267804
    .line 19267805
    iget-object v6, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->E0:Ld18/b;

    .line 19267806
    .line 19267807
    iget-object v1, v1, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->L:Ljava/lang/String;

    .line 19267808
    .line 19267809
    iget-object v7, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267810
    .line 19267811
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19267812
    .line 19267813
    .line 19267814
    move-result-object v8

    .line 19267815
    invoke-virtual {v6, v1, v7, v8}, Ld18/b;->b(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;)Z

    .line 19267816
    .line 19267817
    .line 19267818
    move-result v1

    .line 19267819
    invoke-virtual {v5, v1}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->setIsPadSplitScreen(Z)V

    .line 19267820
    .line 19267821
    .line 19267822
    :cond_b
    if-eqz p1, :cond_c

    .line 19267823
    .line 19267824
    iget-object v0, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->X:Lpek/c;

    .line 19267825
    .line 19267826
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19267827
    .line 19267828
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 19267829
    .line 19267830
    .line 19267831
    :cond_c
    :goto_5
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$d;->a:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 19267832
    .line 19267833
    iget-object v0, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->R:Landroid/view/View;

    .line 19267834
    .line 19267835
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 19267836
    .line 19267837
    .line 19267838
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$d;->a:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 19267839
    .line 19267840
    iget-object v1, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->H:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 19267841
    .line 19267842
    iget-boolean v1, v1, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->i:Z

    .line 19267843
    .line 19267844
    if-eqz v1, :cond_d

    .line 19267845
    .line 19267846
    iget-object v0, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->b0:Landroid/view/View;

    .line 19267847
    .line 19267848
    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    .line 19267849
    .line 19267850
    .line 19267851
    :cond_d
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$d;->a:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 19267852
    .line 19267853
    iput-boolean v4, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->c0:Z

    .line 19267854
    .line 19267855
    if-nez p1, :cond_e

    .line 19267856
    .line 19267857
    iput-boolean v3, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->A0:Z

    .line 19267858
    .line 19267859
    :cond_e
    if-eqz p1, :cond_f

    .line 19267860
    .line 19267861
    iget-boolean p1, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->B0:Z

    .line 19267862
    .line 19267863
    if-nez p1, :cond_f

    .line 19267864
    .line 19267865
    iget-object p1, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->H:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 19267866
    .line 19267867
    if-eqz p1, :cond_f

    .line 19267868
    .line 19267869
    iput-boolean v3, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->B0:Z

    .line 19267870
    .line 19267871
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 19267872
    .line 19267873
    .line 19267874
    move-result p1

    .line 19267875
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267876
    .line 19267877
    .line 19267878
    move-result-object p1

    .line 19267879
    const-string v0, "FeedTabsPanelShow"

    .line 19267880
    .line 19267881
    invoke-static {v0, v2, p1}, Lcom/kwai/soc/arch/rubas/base/Rubas;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19267882
    .line 19267883
    .line 19267884
    :cond_f
    return-void
.end method

.method public j(Z)V
    .locals 11

    .line 19791872
    const-class v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$d;

    .line 19791873
    .line 19791874
    const-string v1, "3"

    .line 19791875
    .line 19791876
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 19791877
    .line 19791878
    .line 19791879
    move-result v0

    .line 19791880
    if-eqz v0, :cond_0

    .line 19791881
    .line 19791882
    return-void

    .line 19791883
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$d;->a:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 19791884
    .line 19791885
    const/4 v1, 0x0

    .line 19791886
    iput-boolean v1, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->A0:Z

    .line 19791887
    .line 19791888
    iget-object v2, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->P0:Lcom/kwai/component/tabs/panel/c;

    .line 19791889
    .line 19791890
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->vp()Z

    .line 19791891
    .line 19791892
    .line 19791893
    move-result v0

    .line 19791894
    iput-boolean v0, v2, Lcom/kwai/component/tabs/panel/c;->H:Z

    .line 19791895
    .line 19791896
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$d;->a:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 19791897
    .line 19791898
    iget-object v0, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->W:Lpek/c;

    .line 19791899
    .line 19791900
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19791901
    .line 19791902
    .line 19791903
    move-result-object v2

    .line 19791904
    invoke-interface {v0, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 19791905
    .line 19791906
    .line 19791907
    if-nez p1, :cond_1

    .line 19791908
    .line 19791909
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$d;->a:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 19791910
    .line 19791911
    iget-object v0, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->Y:Lpek/a;

    .line 19791912
    .line 19791913
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19791914
    .line 19791915
    invoke-virtual {v0, v2}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 19791916
    .line 19791917
    .line 19791918
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$d;->a:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 19791919
    .line 19791920
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19791921
    .line 19791922
    .line 19791923
    const-class v2, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 19791924
    .line 19791925
    const-string v3, "68"

    .line 19791926
    .line 19791927
    invoke-static {v2, v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 19791928
    .line 19791929
    .line 19791930
    move-result v2

    .line 19791931
    const/4 v3, 0x1

    .line 19791932
    if-eqz v2, :cond_2

    .line 19791933
    .line 19791934
    goto/16 :goto_6

    .line 19791935
    .line 19791936
    :cond_2
    if-eqz p1, :cond_3

    .line 19791937
    .line 19791938
    iget-object v2, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->X:Lpek/c;

    .line 19791939
    .line 19791940
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19791941
    .line 19791942
    invoke-interface {v2, v4}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 19791943
    .line 19791944
    .line 19791945
    :cond_3
    invoke-static {}, Lf18/f;->w()Lf18/t;

    .line 19791946
    .line 19791947
    .line 19791948
    move-result-object v2

    .line 19791949
    invoke-virtual {v2}, Lf18/t;->a()Z

    .line 19791950
    .line 19791951
    .line 19791952
    move-result v2

    .line 19791953
    if-eqz v2, :cond_8

    .line 19791954
    .line 19791955
    if-eqz p1, :cond_8

    .line 19791956
    .line 19791957
    iget-object v2, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->I0:Ljava/lang/Runnable;

    .line 19791958
    .line 19791959
    if-eqz v2, :cond_4

    .line 19791960
    .line 19791961
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 19791962
    .line 19791963
    .line 19791964
    :cond_4
    iget-object v2, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->B:Ljava/util/List;

    .line 19791965
    .line 19791966
    if-eqz v2, :cond_7

    .line 19791967
    .line 19791968
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19791969
    .line 19791970
    .line 19791971
    move-result-object v2

    .line 19791972
    :cond_5
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19791973
    .line 19791974
    .line 19791975
    move-result v4

    .line 19791976
    if-eqz v4, :cond_6

    .line 19791977
    .line 19791978
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19791979
    .line 19791980
    .line 19791981
    move-result-object v4

    .line 19791982
    check-cast v4, Lz08/u1;

    .line 19791983
    .line 19791984
    invoke-interface {v4}, Lz08/u1;->cj()Z

    .line 19791985
    .line 19791986
    .line 19791987
    move-result v5

    .line 19791988
    if-nez v5, :cond_5

    .line 19791989
    .line 19791990
    iget-object v5, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->F:Lz08/s1;

    .line 19791991
    .line 19791992
    invoke-interface {v4, v3, v5}, Lz08/u1;->eb(ZLz08/s1;)V

    .line 19791993
    .line 19791994
    .line 19791995
    goto :goto_0

    .line 19791996
    :cond_6
    sget-object v2, Lb18/f;->K:Lb18/f$a;

    .line 19791997
    .line 19791998
    invoke-virtual {v2}, Lb18/f$a;->b()Lb18/f;

    .line 19791999
    .line 19792000
    .line 19792001
    move-result-object v2

    .line 19792002
    invoke-virtual {v2, v0}, Lb18/f;->e(Ljava/lang/Object;)V

    .line 19792003
    .line 19792004
    .line 19792005
    :cond_7
    new-instance v5, Lz08/c1;

    .line 19792006
    .line 19792007
    invoke-direct {v5, v0}, Lz08/c1;-><init>(Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;)V

    .line 19792008
    .line 19792009
    .line 19792010
    iput-object v5, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->I0:Ljava/lang/Runnable;

    .line 19792011
    .line 19792012
    new-instance v2, Lb18/e;

    .line 19792013
    .line 19792014
    sget-object v4, Lb18/h;->a:Lb18/h;

    .line 19792015
    .line 19792016
    invoke-virtual {v4}, Lb18/h;->a()J

    .line 19792017
    .line 19792018
    .line 19792019
    move-result-wide v6

    .line 19792020
    new-instance v9, Lz08/x0;

    .line 19792021
    .line 19792022
    invoke-direct {v9, v0}, Lz08/x0;-><init>(Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;)V

    .line 19792023
    .line 19792024
    .line 19792025
    const/16 v4, 0x24

    .line 19792026
    .line 19792027
    invoke-static {v4}, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$FreeFrameCheckConfig;->a(I)Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$FreeFrameCheckConfig;

    .line 19792028
    .line 19792029
    .line 19792030
    move-result-object v10

    .line 19792031
    const-string v8, "anim_dispatch"

    .line 19792032
    .line 19792033
    move-object v4, v2

    .line 19792034
    invoke-direct/range {v4 .. v10}, Lb18/e;-><init>(Ljava/lang/Object;JLjava/lang/String;Lb18/i;Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$FreeFrameCheckConfig;)V

    .line 19792035
    .line 19792036
    .line 19792037
    sget-object v4, Lb18/f;->K:Lb18/f$a;

    .line 19792038
    .line 19792039
    invoke-virtual {v4}, Lb18/f$a;->b()Lb18/f;

    .line 19792040
    .line 19792041
    .line 19792042
    move-result-object v4

    .line 19792043
    invoke-virtual {v4, v2}, Lb18/f;->a(Lb18/e;)V

    .line 19792044
    .line 19792045
    .line 19792046
    goto :goto_2

    .line 19792047
    :cond_8
    iget-object v2, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->B:Ljava/util/List;

    .line 19792048
    .line 19792049
    if-eqz v2, :cond_9

    .line 19792050
    .line 19792051
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19792052
    .line 19792053
    .line 19792054
    move-result-object v2

    .line 19792055
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19792056
    .line 19792057
    .line 19792058
    move-result v4

    .line 19792059
    if-eqz v4, :cond_9

    .line 19792060
    .line 19792061
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19792062
    .line 19792063
    .line 19792064
    move-result-object v4

    .line 19792065
    check-cast v4, Lz08/u1;

    .line 19792066
    .line 19792067
    iget-object v5, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->F:Lz08/s1;

    .line 19792068
    .line 19792069
    invoke-interface {v4, p1, v5}, Lz08/u1;->eb(ZLz08/s1;)V

    .line 19792070
    .line 19792071
    .line 19792072
    goto :goto_1

    .line 19792073
    :cond_9
    :goto_2
    iget-object v2, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->C:Ljava/util/List;

    .line 19792074
    .line 19792075
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19792076
    .line 19792077
    .line 19792078
    move-result-object v2

    .line 19792079
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19792080
    .line 19792081
    .line 19792082
    move-result v4

    .line 19792083
    if-eqz v4, :cond_a

    .line 19792084
    .line 19792085
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19792086
    .line 19792087
    .line 19792088
    move-result-object v4

    .line 19792089
    check-cast v4, Lz08/u1;

    .line 19792090
    .line 19792091
    iget-object v5, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->F:Lz08/s1;

    .line 19792092
    .line 19792093
    invoke-interface {v4, p1, v5}, Lz08/u1;->eb(ZLz08/s1;)V

    .line 19792094
    .line 19792095
    .line 19792096
    goto :goto_3

    .line 19792097
    :cond_a
    iget-object v2, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->G:Lz08/u1;

    .line 19792098
    .line 19792099
    if-eqz v2, :cond_b

    .line 19792100
    .line 19792101
    iget-object v4, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->F:Lz08/s1;

    .line 19792102
    .line 19792103
    invoke-interface {v2, p1, v4}, Lz08/u1;->eb(ZLz08/s1;)V

    .line 19792104
    .line 19792105
    .line 19792106
    :cond_b
    const/4 v2, 0x0

    .line 19792107
    :goto_4
    iget-object v4, v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->u:Lcom/kwai/library/widget/viewpager/tabstrip/a;

    .line 19792108
    .line 19792109
    invoke-virtual {v4}, Lcom/kwai/library/widget/viewpager/tabstrip/a;->k()I

    .line 19792110
    .line 19792111
    .line 19792112
    move-result v4

    .line 19792113
    if-ge v2, v4, :cond_d

    .line 19792114
    .line 19792115
    iget-object v4, v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->u:Lcom/kwai/library/widget/viewpager/tabstrip/a;

    .line 19792116
    .line 19792117
    invoke-virtual {v4, v2}, Lcom/kwai/library/widget/viewpager/tabstrip/a;->e(I)Landroidx/fragment/app/Fragment;

    .line 19792118
    .line 19792119
    .line 19792120
    move-result-object v4

    .line 19792121
    instance-of v4, v4, Lz08/u1;

    .line 19792122
    .line 19792123
    if-eqz v4, :cond_c

    .line 19792124
    .line 19792125
    iget-object v4, v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->u:Lcom/kwai/library/widget/viewpager/tabstrip/a;

    .line 19792126
    .line 19792127
    invoke-virtual {v4, v2}, Lcom/kwai/library/widget/viewpager/tabstrip/a;->e(I)Landroidx/fragment/app/Fragment;

    .line 19792128
    .line 19792129
    .line 19792130
    move-result-object v4

    .line 19792131
    check-cast v4, Lz08/u1;

    .line 19792132
    .line 19792133
    iget-object v5, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->F:Lz08/s1;

    .line 19792134
    .line 19792135
    invoke-interface {v4, p1, v5}, Lz08/u1;->eb(ZLz08/s1;)V

    .line 19792136
    .line 19792137
    .line 19792138
    :cond_c
    add-int/lit8 v2, v2, 0x1

    .line 19792139
    .line 19792140
    goto :goto_4

    .line 19792141
    :cond_d
    iget-object v2, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->A:Ljava/util/List;

    .line 19792142
    .line 19792143
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19792144
    .line 19792145
    .line 19792146
    move-result-object v2

    .line 19792147
    :cond_e
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19792148
    .line 19792149
    .line 19792150
    move-result v4

    .line 19792151
    if-eqz v4, :cond_f

    .line 19792152
    .line 19792153
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19792154
    .line 19792155
    .line 19792156
    move-result-object v4

    .line 19792157
    check-cast v4, Lcom/kwai/component/tabs/panel/m;

    .line 19792158
    .line 19792159
    invoke-virtual {v4}, Lcom/kwai/component/tabs/panel/m;->g()Lcom/kwai/component/tabs/panel/m$a;

    .line 19792160
    .line 19792161
    .line 19792162
    move-result-object v5

    .line 19792163
    if-eqz v5, :cond_e

    .line 19792164
    .line 19792165
    invoke-virtual {v4}, Lcom/kwai/component/tabs/panel/m;->g()Lcom/kwai/component/tabs/panel/m$a;

    .line 19792166
    .line 19792167
    .line 19792168
    move-result-object v4

    .line 19792169
    iget-object v5, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->F:Lz08/s1;

    .line 19792170
    .line 19792171
    invoke-interface {v4, p1, v1, v5}, Lcom/kwai/component/tabs/panel/m$a;->a(ZZLz08/s1;)V

    .line 19792172
    .line 19792173
    .line 19792174
    goto :goto_5

    .line 19792175
    :cond_f
    iget-object v1, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->H:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 19792176
    .line 19792177
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792178
    .line 19792179
    .line 19792180
    iget-boolean v1, v1, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->w:Z

    .line 19792181
    .line 19792182
    if-nez v1, :cond_11

    .line 19792183
    .line 19792184
    const-wide/16 v1, 0x1

    .line 19792185
    .line 19792186
    if-eqz p1, :cond_10

    .line 19792187
    .line 19792188
    invoke-static {}, Lf18/f;->w()Lf18/t;

    .line 19792189
    .line 19792190
    .line 19792191
    move-result-object p1

    .line 19792192
    invoke-virtual {p1}, Lf18/t;->a()Z

    .line 19792193
    .line 19792194
    .line 19792195
    move-result p1

    .line 19792196
    if-nez p1, :cond_11

    .line 19792197
    .line 19792198
    new-instance p1, Lz08/o0;

    .line 19792199
    .line 19792200
    invoke-direct {p1, v0}, Lz08/o0;-><init>(Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;)V

    .line 19792201
    .line 19792202
    .line 19792203
    invoke-static {p1, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 19792204
    .line 19792205
    .line 19792206
    goto :goto_6

    .line 19792207
    :cond_10
    new-instance p1, Lz08/b1;

    .line 19792208
    .line 19792209
    invoke-direct {p1, v0}, Lz08/b1;-><init>(Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;)V

    .line 19792210
    .line 19792211
    .line 19792212
    invoke-static {p1, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 19792213
    .line 19792214
    .line 19792215
    :cond_11
    :goto_6
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$d;->a:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 19792216
    .line 19792217
    iget-object v0, p1, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->H:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 19792218
    .line 19792219
    iget-boolean v0, v0, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->i:Z

    .line 19792220
    .line 19792221
    if-eqz v0, :cond_12

    .line 19792222
    .line 19792223
    iget-object p1, p1, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->b0:Landroid/view/View;

    .line 19792224
    .line 19792225
    invoke-virtual {p1, v3}, Landroid/view/View;->setClickable(Z)V

    .line 19792226
    .line 19792227
    .line 19792228
    :cond_12
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$d;->a:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 19792229
    .line 19792230
    iput-boolean v3, p1, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->c0:Z

    .line 19792231
    .line 19792232
    return-void
.end method
