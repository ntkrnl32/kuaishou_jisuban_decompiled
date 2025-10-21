.class public Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;
.super Lcom/facebook/react/views/scroll/ReactScrollView;
.source "kSourceFile"


# instance fields
.field public I:Z

.field public J:Z

.field public K:I

.field public L:I

.field public M:F

.field public N:F

.field public O:Z

.field public P:Z

.field public Q:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ls49/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 2

    .line 18415616
    invoke-direct {p0, p1}, Lcom/facebook/react/views/scroll/ReactScrollView;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 18415617
    .line 18415618
    .line 18415619
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;

    .line 18415620
    .line 18415621
    const-string v1, "1"

    .line 18415622
    .line 18415623
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415624
    .line 18415625
    .line 18415626
    move-result p1

    .line 18415627
    if-eqz p1, :cond_0

    .line 18415628
    .line 18415629
    return-void

    .line 18415630
    :cond_0
    const/4 p1, 0x0

    .line 18415631
    iput-boolean p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;->I:Z

    .line 18415632
    .line 18415633
    iput-boolean p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;->J:Z

    .line 18415634
    .line 18415635
    iput p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;->K:I

    .line 18415636
    .line 18415637
    iput p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;->L:I

    .line 18415638
    .line 18415639
    const v0, 0x3f7c28f6    # 0.985f

    .line 18415640
    .line 18415641
    .line 18415642
    iput v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;->M:F

    .line 18415643
    .line 18415644
    const/4 v0, 0x0

    .line 18415645
    iput v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;->N:F

    .line 18415646
    .line 18415647
    iput-boolean p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;->O:Z

    .line 18415648
    .line 18415649
    iput-boolean p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;->P:Z

    .line 18415650
    .line 18415651
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 18415652
    .line 18415653
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 18415654
    .line 18415655
    .line 18415656
    iput-object p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;->Q:Ljava/util/Set;

    .line 18415657
    .line 18415658
    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/views/scroll/FpsListener;)V
    .locals 2

    .line 33947648
    invoke-direct {p0, p1, p2}, Lcom/facebook/react/views/scroll/ReactScrollView;-><init>(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/views/scroll/FpsListener;)V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;

    .line 33947652
    .line 33947653
    const-string v1, "2"

    .line 33947654
    .line 33947655
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result p1

    .line 33947659
    if-eqz p1, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    const/4 p1, 0x0

    .line 33947663
    iput-boolean p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;->I:Z

    .line 33947664
    .line 33947665
    iput-boolean p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;->J:Z

    .line 33947666
    .line 33947667
    iput p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;->K:I

    .line 33947668
    .line 33947669
    iput p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;->L:I

    .line 33947670
    .line 33947671
    const p2, 0x3f7c28f6    # 0.985f

    .line 33947672
    .line 33947673
    .line 33947674
    iput p2, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;->M:F

    .line 33947675
    .line 33947676
    const/4 p2, 0x0

    .line 33947677
    iput p2, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;->N:F

    .line 33947678
    .line 33947679
    iput-boolean p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;->O:Z

    .line 33947680
    .line 33947681
    iput-boolean p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;->P:Z

    .line 33947682
    .line 33947683
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 33947684
    .line 33947685
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 33947686
    .line 33947687
    .line 33947688
    iput-object p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;->Q:Ljava/util/Set;

    .line 33947689
    .line 33947690
    return-void
.end method


# virtual methods
.method public c(I)V
    .locals 22

    .line 18219008
    move-object/from16 v0, p0

    .line 18219009
    .line 18219010
    move/from16 v1, p1

    .line 18219011
    .line 18219012
    const-class v2, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;

    .line 18219013
    .line 18219014
    const-string v3, "6"

    .line 18219015
    .line 18219016
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18219017
    .line 18219018
    .line 18219019
    move-result v2

    .line 18219020
    if-eqz v2, :cond_0

    .line 18219021
    .line 18219022
    return-void

    .line 18219023
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ScrollView;->getChildCount()I

    .line 18219024
    .line 18219025
    .line 18219026
    move-result v2

    .line 18219027
    if-gtz v2, :cond_1

    .line 18219028
    .line 18219029
    return-void

    .line 18219030
    :cond_1
    iget-boolean v2, v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;->I:Z

    .line 18219031
    .line 18219032
    const-string v3, "ReactNative-KrnScrollView"

    .line 18219033
    .line 18219034
    const-string v4, " \u5f53\u524d\u504f\u79fb\u91cf\uff1a"

    .line 18219035
    .line 18219036
    const-string v5, " \u5f53\u524d\u901f\u5ea6\uff1a"

    .line 18219037
    .line 18219038
    const/4 v7, 0x1

    .line 18219039
    if-eqz v2, :cond_14

    .line 18219040
    .line 18219041
    const-class v2, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;

    .line 18219042
    .line 18219043
    const-string v8, "7"

    .line 18219044
    .line 18219045
    invoke-static {v2, v8, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18219046
    .line 18219047
    .line 18219048
    move-result v2

    .line 18219049
    if-eqz v2, :cond_2

    .line 18219050
    .line 18219051
    goto/16 :goto_c

    .line 18219052
    .line 18219053
    :cond_2
    if-nez v1, :cond_3

    .line 18219054
    .line 18219055
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ScrollView;->getScrollY()I

    .line 18219056
    .line 18219057
    .line 18219058
    move-result v2

    .line 18219059
    iget v8, v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;->L:I

    .line 18219060
    .line 18219061
    sub-int/2addr v2, v8

    .line 18219062
    if-lez v2, :cond_4

    .line 18219063
    .line 18219064
    goto :goto_0

    .line 18219065
    :cond_3
    if-lez v1, :cond_4

    .line 18219066
    .line 18219067
    :goto_0
    const/4 v2, 0x0

    .line 18219068
    goto :goto_1

    .line 18219069
    :cond_4
    const/4 v2, 0x1

    .line 18219070
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/views/scroll/ReactScrollView;->getSnapInterval()I

    .line 18219071
    .line 18219072
    .line 18219073
    move-result v8

    .line 18219074
    int-to-double v8, v8

    .line 18219075
    iget-object v10, v0, Lcom/facebook/react/views/scroll/ReactScrollView;->u:Ljava/util/List;

    .line 18219076
    .line 18219077
    if-eqz v10, :cond_6

    .line 18219078
    .line 18219079
    if-nez v2, :cond_5

    .line 18219080
    .line 18219081
    iget v11, v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;->K:I

    .line 18219082
    .line 18219083
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 18219084
    .line 18219085
    .line 18219086
    move-result v10

    .line 18219087
    if-ge v11, v10, :cond_5

    .line 18219088
    .line 18219089
    iget v10, v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;->K:I

    .line 18219090
    .line 18219091
    if-ltz v10, :cond_5

    .line 18219092
    .line 18219093
    iget-object v8, v0, Lcom/facebook/react/views/scroll/ReactScrollView;->u:Ljava/util/List;

    .line 18219094
    .line 18219095
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18219096
    .line 18219097
    .line 18219098
    move-result-object v8

    .line 18219099
    check-cast v8, Ljava/lang/Integer;

    .line 18219100
    .line 18219101
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 18219102
    .line 18219103
    .line 18219104
    move-result v8

    .line 18219105
    int-to-double v8, v8

    .line 18219106
    :cond_5
    if-eqz v2, :cond_6

    .line 18219107
    .line 18219108
    iget v10, v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;->K:I

    .line 18219109
    .line 18219110
    sub-int/2addr v10, v7

    .line 18219111
    if-ltz v10, :cond_6

    .line 18219112
    .line 18219113
    iget-object v11, v0, Lcom/facebook/react/views/scroll/ReactScrollView;->u:Ljava/util/List;

    .line 18219114
    .line 18219115
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 18219116
    .line 18219117
    .line 18219118
    move-result v11

    .line 18219119
    if-ge v10, v11, :cond_6

    .line 18219120
    .line 18219121
    iget-object v8, v0, Lcom/facebook/react/views/scroll/ReactScrollView;->u:Ljava/util/List;

    .line 18219122
    .line 18219123
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18219124
    .line 18219125
    .line 18219126
    move-result-object v8

    .line 18219127
    check-cast v8, Ljava/lang/Integer;

    .line 18219128
    .line 18219129
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 18219130
    .line 18219131
    .line 18219132
    move-result v8

    .line 18219133
    int-to-double v8, v8

    .line 18219134
    :cond_6
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ScrollView;->getScrollY()I

    .line 18219135
    .line 18219136
    .line 18219137
    move-result v10

    .line 18219138
    int-to-double v10, v10

    .line 18219139
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;->g(I)I

    .line 18219140
    .line 18219141
    .line 18219142
    move-result v12

    .line 18219143
    int-to-double v12, v12

    .line 18219144
    iget-object v14, v0, Lcom/facebook/react/views/scroll/ReactScrollView;->u:Ljava/util/List;

    .line 18219145
    .line 18219146
    if-eqz v14, :cond_7

    .line 18219147
    .line 18219148
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 18219149
    .line 18219150
    .line 18219151
    move-result v14

    .line 18219152
    goto :goto_2

    .line 18219153
    :cond_7
    const/4 v14, 0x0

    .line 18219154
    :goto_2
    iget-object v15, v0, Lcom/facebook/react/views/scroll/ReactScrollView;->u:Ljava/util/List;

    .line 18219155
    .line 18219156
    const-wide/16 v16, 0x0

    .line 18219157
    .line 18219158
    if-eqz v15, :cond_9

    .line 18219159
    .line 18219160
    move-wide/from16 v18, v16

    .line 18219161
    .line 18219162
    const/4 v15, 0x0

    .line 18219163
    :goto_3
    iget-object v6, v0, Lcom/facebook/react/views/scroll/ReactScrollView;->u:Ljava/util/List;

    .line 18219164
    .line 18219165
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 18219166
    .line 18219167
    .line 18219168
    move-result v6

    .line 18219169
    if-ge v15, v6, :cond_8

    .line 18219170
    .line 18219171
    iget-object v6, v0, Lcom/facebook/react/views/scroll/ReactScrollView;->u:Ljava/util/List;

    .line 18219172
    .line 18219173
    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18219174
    .line 18219175
    .line 18219176
    move-result-object v6

    .line 18219177
    check-cast v6, Ljava/lang/Integer;

    .line 18219178
    .line 18219179
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 18219180
    .line 18219181
    .line 18219182
    move-result v6

    .line 18219183
    move-wide/from16 v20, v8

    .line 18219184
    .line 18219185
    int-to-double v7, v6

    .line 18219186
    add-double v18, v18, v7

    .line 18219187
    .line 18219188
    add-int/lit8 v15, v15, 0x1

    .line 18219189
    .line 18219190
    move-wide/from16 v8, v20

    .line 18219191
    .line 18219192
    const/4 v7, 0x1

    .line 18219193
    goto :goto_3

    .line 18219194
    :cond_8
    move-wide/from16 v20, v8

    .line 18219195
    .line 18219196
    goto :goto_4

    .line 18219197
    :cond_9
    move-wide/from16 v20, v8

    .line 18219198
    .line 18219199
    move-wide/from16 v18, v16

    .line 18219200
    .line 18219201
    :goto_4
    sub-double v6, v10, v18

    .line 18219202
    .line 18219203
    sub-double v8, v12, v18

    .line 18219204
    .line 18219205
    cmpl-double v15, v6, v16

    .line 18219206
    .line 18219207
    if-ltz v15, :cond_a

    .line 18219208
    .line 18219209
    div-double v6, v6, v20

    .line 18219210
    .line 18219211
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 18219212
    .line 18219213
    .line 18219214
    move-result-wide v12

    .line 18219215
    double-to-int v12, v12

    .line 18219216
    add-int/2addr v12, v14

    .line 18219217
    move v15, v12

    .line 18219218
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 18219219
    .line 18219220
    .line 18219221
    move-result-wide v12

    .line 18219222
    double-to-int v12, v12

    .line 18219223
    add-int/2addr v12, v14

    .line 18219224
    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    .line 18219225
    .line 18219226
    .line 18219227
    move-result-wide v6

    .line 18219228
    long-to-int v7, v6

    .line 18219229
    add-int/2addr v7, v14

    .line 18219230
    div-double v8, v8, v20

    .line 18219231
    .line 18219232
    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    .line 18219233
    .line 18219234
    .line 18219235
    move-result-wide v8

    .line 18219236
    long-to-int v6, v8

    .line 18219237
    add-int/2addr v14, v6

    .line 18219238
    goto :goto_5

    .line 18219239
    :cond_a
    div-double v6, v10, v20

    .line 18219240
    .line 18219241
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 18219242
    .line 18219243
    .line 18219244
    move-result-wide v8

    .line 18219245
    double-to-int v8, v8

    .line 18219246
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 18219247
    .line 18219248
    .line 18219249
    move-result-wide v14

    .line 18219250
    double-to-int v9, v14

    .line 18219251
    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    .line 18219252
    .line 18219253
    .line 18219254
    move-result-wide v6

    .line 18219255
    long-to-int v7, v6

    .line 18219256
    div-double v12, v12, v20

    .line 18219257
    .line 18219258
    invoke-static {v12, v13}, Ljava/lang/Math;->round(D)J

    .line 18219259
    .line 18219260
    .line 18219261
    move-result-wide v12

    .line 18219262
    long-to-int v14, v12

    .line 18219263
    move v15, v8

    .line 18219264
    move v12, v9

    .line 18219265
    :goto_5
    if-lez v1, :cond_b

    .line 18219266
    .line 18219267
    if-ne v12, v15, :cond_b

    .line 18219268
    .line 18219269
    add-int/lit8 v12, v12, 0x1

    .line 18219270
    .line 18219271
    goto :goto_6

    .line 18219272
    :cond_b
    if-gez v1, :cond_c

    .line 18219273
    .line 18219274
    if-ne v15, v12, :cond_c

    .line 18219275
    .line 18219276
    add-int/lit8 v15, v15, -0x1

    .line 18219277
    .line 18219278
    :cond_c
    :goto_6
    if-lez v1, :cond_d

    .line 18219279
    .line 18219280
    if-ge v7, v12, :cond_d

    .line 18219281
    .line 18219282
    if-le v14, v15, :cond_d

    .line 18219283
    .line 18219284
    move v7, v12

    .line 18219285
    goto :goto_7

    .line 18219286
    :cond_d
    if-gez v1, :cond_e

    .line 18219287
    .line 18219288
    if-le v7, v15, :cond_e

    .line 18219289
    .line 18219290
    if-ge v14, v12, :cond_e

    .line 18219291
    .line 18219292
    move v7, v15

    .line 18219293
    :cond_e
    :goto_7
    iget v6, v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;->K:I

    .line 18219294
    .line 18219295
    if-eq v6, v7, :cond_12

    .line 18219296
    .line 18219297
    if-nez v1, :cond_10

    .line 18219298
    .line 18219299
    if-le v7, v6, :cond_f

    .line 18219300
    .line 18219301
    iget v2, v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;->L:I

    .line 18219302
    .line 18219303
    int-to-double v8, v2

    .line 18219304
    add-double v8, v8, v20

    .line 18219305
    .line 18219306
    double-to-int v2, v8

    .line 18219307
    iput v2, v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;->L:I

    .line 18219308
    .line 18219309
    goto :goto_8

    .line 18219310
    :cond_f
    iget v2, v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;->L:I

    .line 18219311
    .line 18219312
    int-to-double v8, v2

    .line 18219313
    sub-double v8, v8, v20

    .line 18219314
    .line 18219315
    double-to-int v2, v8

    .line 18219316
    iput v2, v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;->L:I

    .line 18219317
    .line 18219318
    goto :goto_8

    .line 18219319
    :cond_10
    if-eqz v2, :cond_11

    .line 18219320
    .line 18219321
    iget v2, v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;->L:I

    .line 18219322
    .line 18219323
    int-to-double v8, v2

    .line 18219324
    sub-double v8, v8, v20

    .line 18219325
    .line 18219326
    double-to-int v2, v8

    .line 18219327
    iput v2, v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;->L:I

    .line 18219328
    .line 18219329
    goto :goto_8

    .line 18219330
    :cond_11
    iget v2, v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;->L:I

    .line 18219331
    .line 18219332
    int-to-double v8, v2

    .line 18219333
    add-double v8, v8, v20

    .line 18219334
    .line 18219335
    double-to-int v2, v8

    .line 18219336
    iput v2, v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;->L:I

    .line 18219337
    .line 18219338
    :goto_8
    iput v7, v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;->K:I

    .line 18219339
    .line 18219340
    :cond_12
    iget v2, v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;->L:I

    .line 18219341
    .line 18219342
    int-to-double v6, v2

    .line 18219343
    cmpl-double v2, v6, v10

    .line 18219344
    .line 18219345
    if-eqz v2, :cond_13

    .line 18219346
    .line 18219347
    const/4 v2, 0x1

    .line 18219348
    iput-boolean v2, v0, Lcom/facebook/react/views/scroll/ReactScrollView;->f:Z

    .line 18219349
    .line 18219350
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ScrollView;->getScrollX()I

    .line 18219351
    .line 18219352
    .line 18219353
    move-result v2

    .line 18219354
    double-to-int v8, v6

    .line 18219355
    invoke-virtual {v0, v2, v8}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    .line 18219356
    .line 18219357
    .line 18219358
    :cond_13
    sget-object v2, Lvs9/c;->a:Lvs9/c;

    .line 18219359
    .line 18219360
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18219361
    .line 18219362
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219363
    .line 18219364
    .line 18219365
    const-string v9, "\u5f53\u524d\u9875\u6570\uff1a"

    .line 18219366
    .line 18219367
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219368
    .line 18219369
    .line 18219370
    iget v9, v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;->K:I

    .line 18219371
    .line 18219372
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219373
    .line 18219374
    .line 18219375
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219376
    .line 18219377
    .line 18219378
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219379
    .line 18219380
    .line 18219381
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219382
    .line 18219383
    .line 18219384
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 18219385
    .line 18219386
    .line 18219387
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219388
    .line 18219389
    .line 18219390
    move-result-object v1

    .line 18219391
    const/4 v4, 0x0

    .line 18219392
    new-array v4, v4, [Ljava/lang/Object;

    .line 18219393
    .line 18219394
    invoke-virtual {v2, v3, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219395
    .line 18219396
    .line 18219397
    goto/16 :goto_c

    .line 18219398
    .line 18219399
    :cond_14
    iget-boolean v2, v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;->J:Z

    .line 18219400
    .line 18219401
    if-eqz v2, :cond_1f

    .line 18219402
    .line 18219403
    const-class v2, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;

    .line 18219404
    .line 18219405
    const-string v6, "10"

    .line 18219406
    .line 18219407
    invoke-static {v2, v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18219408
    .line 18219409
    .line 18219410
    move-result v2

    .line 18219411
    if-eqz v2, :cond_15

    .line 18219412
    .line 18219413
    goto/16 :goto_c

    .line 18219414
    .line 18219415
    :cond_15
    if-nez v1, :cond_16

    .line 18219416
    .line 18219417
    iget-boolean v2, v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;->P:Z

    .line 18219418
    .line 18219419
    if-eqz v2, :cond_16

    .line 18219420
    .line 18219421
    const/4 v2, 0x0

    .line 18219422
    iput-boolean v2, v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;->P:Z

    .line 18219423
    .line 18219424
    goto/16 :goto_c

    .line 18219425
    .line 18219426
    :cond_16
    const/4 v2, 0x0

    .line 18219427
    iget-boolean v6, v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;->O:Z

    .line 18219428
    .line 18219429
    if-nez v1, :cond_17

    .line 18219430
    .line 18219431
    iput-boolean v2, v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;->P:Z

    .line 18219432
    .line 18219433
    goto :goto_a

    .line 18219434
    :cond_17
    if-lez v1, :cond_18

    .line 18219435
    .line 18219436
    const/4 v2, 0x0

    .line 18219437
    goto :goto_9

    .line 18219438
    :cond_18
    const/4 v2, 0x1

    .line 18219439
    :goto_9
    const/4 v6, 0x1

    .line 18219440
    iput-boolean v6, v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;->P:Z

    .line 18219441
    .line 18219442
    move v6, v2

    .line 18219443
    :goto_a
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ScrollView;->getScrollY()I

    .line 18219444
    .line 18219445
    .line 18219446
    move-result v2

    .line 18219447
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;->g(I)I

    .line 18219448
    .line 18219449
    .line 18219450
    move-result v7

    .line 18219451
    if-nez v2, :cond_19

    .line 18219452
    .line 18219453
    if-eqz v6, :cond_19

    .line 18219454
    .line 18219455
    goto/16 :goto_c

    .line 18219456
    .line 18219457
    :cond_19
    xor-int/lit8 v8, v6, 0x1

    .line 18219458
    .line 18219459
    const-class v9, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;

    .line 18219460
    .line 18219461
    const-string v10, "8"

    .line 18219462
    .line 18219463
    invoke-static {v9, v10, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18219464
    .line 18219465
    .line 18219466
    move-result-object v9

    .line 18219467
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 18219468
    .line 18219469
    const/4 v11, 0x2

    .line 18219470
    if-eq v9, v10, :cond_1a

    .line 18219471
    .line 18219472
    check-cast v9, Ljava/lang/Number;

    .line 18219473
    .line 18219474
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 18219475
    .line 18219476
    .line 18219477
    move-result v8

    .line 18219478
    goto :goto_b

    .line 18219479
    :cond_1a
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ScrollView;->getChildCount()I

    .line 18219480
    .line 18219481
    .line 18219482
    move-result v9

    .line 18219483
    if-lez v9, :cond_1c

    .line 18219484
    .line 18219485
    const/4 v9, 0x0

    .line 18219486
    invoke-virtual {v0, v9}, Landroid/widget/ScrollView;->getChildAt(I)Landroid/view/View;

    .line 18219487
    .line 18219488
    .line 18219489
    move-result-object v10

    .line 18219490
    instance-of v9, v10, Landroid/view/ViewGroup;

    .line 18219491
    .line 18219492
    if-eqz v9, :cond_1c

    .line 18219493
    .line 18219494
    check-cast v10, Landroid/view/ViewGroup;

    .line 18219495
    .line 18219496
    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18219497
    .line 18219498
    .line 18219499
    move-result v9

    .line 18219500
    if-lez v9, :cond_1c

    .line 18219501
    .line 18219502
    if-eqz v8, :cond_1b

    .line 18219503
    .line 18219504
    const/4 v8, 0x1

    .line 18219505
    sub-int/2addr v9, v8

    .line 18219506
    invoke-virtual {v10, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18219507
    .line 18219508
    .line 18219509
    move-result-object v9

    .line 18219510
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 18219511
    .line 18219512
    .line 18219513
    move-result v10

    .line 18219514
    div-int/2addr v10, v11

    .line 18219515
    new-array v12, v11, [I

    .line 18219516
    .line 18219517
    invoke-virtual {v9, v12}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 18219518
    .line 18219519
    .line 18219520
    aget v9, v12, v8

    .line 18219521
    .line 18219522
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;->getCenterOffset()I

    .line 18219523
    .line 18219524
    .line 18219525
    move-result v12

    .line 18219526
    sub-int/2addr v9, v12

    .line 18219527
    add-int/2addr v9, v10

    .line 18219528
    move v8, v9

    .line 18219529
    goto :goto_b

    .line 18219530
    :cond_1b
    const/4 v8, 0x1

    .line 18219531
    const/4 v9, 0x0

    .line 18219532
    invoke-virtual {v10, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18219533
    .line 18219534
    .line 18219535
    move-result-object v10

    .line 18219536
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 18219537
    .line 18219538
    .line 18219539
    move-result v9

    .line 18219540
    div-int/2addr v9, v11

    .line 18219541
    new-array v12, v11, [I

    .line 18219542
    .line 18219543
    invoke-virtual {v10, v12}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 18219544
    .line 18219545
    .line 18219546
    aget v10, v12, v8

    .line 18219547
    .line 18219548
    add-int/2addr v10, v9

    .line 18219549
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;->getCenterOffset()I

    .line 18219550
    .line 18219551
    .line 18219552
    move-result v8

    .line 18219553
    sub-int v8, v10, v8

    .line 18219554
    .line 18219555
    goto :goto_b

    .line 18219556
    :cond_1c
    const/4 v8, 0x0

    .line 18219557
    :goto_b
    iget-boolean v9, v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;->P:Z

    .line 18219558
    .line 18219559
    if-eqz v9, :cond_1d

    .line 18219560
    .line 18219561
    sub-int/2addr v7, v2

    .line 18219562
    iget v9, v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;->L:I

    .line 18219563
    .line 18219564
    sub-int v9, v2, v9

    .line 18219565
    .line 18219566
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 18219567
    .line 18219568
    .line 18219569
    move-result v7

    .line 18219570
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 18219571
    .line 18219572
    .line 18219573
    move-result v10

    .line 18219574
    div-int/2addr v10, v11

    .line 18219575
    if-ge v7, v10, :cond_1e

    .line 18219576
    .line 18219577
    const/4 v7, 0x1

    .line 18219578
    iput-boolean v7, v0, Lcom/facebook/react/views/scroll/ReactScrollView;->f:Z

    .line 18219579
    .line 18219580
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ScrollView;->getScrollX()I

    .line 18219581
    .line 18219582
    .line 18219583
    move-result v1

    .line 18219584
    neg-int v2, v9

    .line 18219585
    invoke-virtual {v0, v1, v2}, Landroid/widget/ScrollView;->smoothScrollBy(II)V

    .line 18219586
    .line 18219587
    .line 18219588
    goto :goto_c

    .line 18219589
    :cond_1d
    iget v7, v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;->L:I

    .line 18219590
    .line 18219591
    sub-int v7, v2, v7

    .line 18219592
    .line 18219593
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 18219594
    .line 18219595
    .line 18219596
    move-result v9

    .line 18219597
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 18219598
    .line 18219599
    .line 18219600
    move-result v10

    .line 18219601
    div-int/2addr v10, v11

    .line 18219602
    if-ge v9, v10, :cond_1e

    .line 18219603
    .line 18219604
    const/4 v9, 0x1

    .line 18219605
    iput-boolean v9, v0, Lcom/facebook/react/views/scroll/ReactScrollView;->f:Z

    .line 18219606
    .line 18219607
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ScrollView;->getScrollX()I

    .line 18219608
    .line 18219609
    .line 18219610
    move-result v1

    .line 18219611
    neg-int v2, v7

    .line 18219612
    invoke-virtual {v0, v1, v2}, Landroid/widget/ScrollView;->smoothScrollBy(II)V

    .line 18219613
    .line 18219614
    .line 18219615
    goto :goto_c

    .line 18219616
    :cond_1e
    const/4 v9, 0x1

    .line 18219617
    add-int/2addr v2, v8

    .line 18219618
    iput v2, v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;->L:I

    .line 18219619
    .line 18219620
    iput-boolean v9, v0, Lcom/facebook/react/views/scroll/ReactScrollView;->f:Z

    .line 18219621
    .line 18219622
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ScrollView;->getScrollX()I

    .line 18219623
    .line 18219624
    .line 18219625
    move-result v2

    .line 18219626
    invoke-virtual {v0, v2, v8}, Landroid/widget/ScrollView;->smoothScrollBy(II)V

    .line 18219627
    .line 18219628
    .line 18219629
    sget-object v2, Lvs9/c;->a:Lvs9/c;

    .line 18219630
    .line 18219631
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18219632
    .line 18219633
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219634
    .line 18219635
    .line 18219636
    const-string v9, "\u5f53\u524d\u6ed1\u52a8\u53cd\u5411\uff1a"

    .line 18219637
    .line 18219638
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219639
    .line 18219640
    .line 18219641
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18219642
    .line 18219643
    .line 18219644
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219645
    .line 18219646
    .line 18219647
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219648
    .line 18219649
    .line 18219650
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219651
    .line 18219652
    .line 18219653
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219654
    .line 18219655
    .line 18219656
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219657
    .line 18219658
    .line 18219659
    move-result-object v1

    .line 18219660
    const/4 v4, 0x0

    .line 18219661
    new-array v4, v4, [Ljava/lang/Object;

    .line 18219662
    .line 18219663
    invoke-virtual {v2, v3, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219664
    .line 18219665
    .line 18219666
    goto :goto_c

    .line 18219667
    :cond_1f
    invoke-super/range {p0 .. p1}, Lcom/facebook/react/views/scroll/ReactScrollView;->c(I)V

    .line 18219668
    .line 18219669
    .line 18219670
    :goto_c
    return-void
.end method

.method public g(I)I
    .locals 17

    .line 18350080
    move-object/from16 v0, p0

    .line 18350081
    .line 18350082
    move/from16 v1, p1

    .line 18350083
    .line 18350084
    const-class v2, Ls49/b;

    .line 18350085
    .line 18350086
    const-class v3, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;

    .line 18350087
    .line 18350088
    const-string v4, "12"

    .line 18350089
    .line 18350090
    invoke-static {v3, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18350091
    .line 18350092
    .line 18350093
    move-result-object v3

    .line 18350094
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18350095
    .line 18350096
    if-eq v3, v4, :cond_0

    .line 18350097
    .line 18350098
    check-cast v3, Ljava/lang/Number;

    .line 18350099
    .line 18350100
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 18350101
    .line 18350102
    .line 18350103
    move-result v1

    .line 18350104
    return v1

    .line 18350105
    :cond_0
    new-instance v3, Ls49/b;

    .line 18350106
    .line 18350107
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ScrollView;->getContext()Landroid/content/Context;

    .line 18350108
    .line 18350109
    .line 18350110
    move-result-object v4

    .line 18350111
    invoke-direct {v3, v4}, Ls49/b;-><init>(Landroid/content/Context;)V

    .line 18350112
    .line 18350113
    .line 18350114
    const/high16 v4, 0x3f800000    # 1.0f

    .line 18350115
    .line 18350116
    iget v5, v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;->M:F

    .line 18350117
    .line 18350118
    sub-float/2addr v4, v5

    .line 18350119
    const-string v5, "3"

    .line 18350120
    .line 18350121
    invoke-static {v2, v5, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18350122
    .line 18350123
    .line 18350124
    move-result v5

    .line 18350125
    if-eqz v5, :cond_1

    .line 18350126
    .line 18350127
    goto :goto_0

    .line 18350128
    :cond_1
    iget-object v5, v3, Ls49/b;->b:Ls49/b$a;

    .line 18350129
    .line 18350130
    invoke-virtual {v5, v4}, Ls49/b$a;->f(F)V

    .line 18350131
    .line 18350132
    .line 18350133
    iget-object v5, v3, Ls49/b;->c:Ls49/b$a;

    .line 18350134
    .line 18350135
    invoke-virtual {v5, v4}, Ls49/b$a;->f(F)V

    .line 18350136
    .line 18350137
    .line 18350138
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/views/scroll/ReactScrollView;->getMaxScrollY()I

    .line 18350139
    .line 18350140
    .line 18350141
    move-result v10

    .line 18350142
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ScrollView;->getHeight()I

    .line 18350143
    .line 18350144
    .line 18350145
    move-result v4

    .line 18350146
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ScrollView;->getPaddingBottom()I

    .line 18350147
    .line 18350148
    .line 18350149
    move-result v5

    .line 18350150
    sub-int/2addr v4, v5

    .line 18350151
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ScrollView;->getPaddingTop()I

    .line 18350152
    .line 18350153
    .line 18350154
    move-result v5

    .line 18350155
    sub-int/2addr v4, v5

    .line 18350156
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ScrollView;->getScrollX()I

    .line 18350157
    .line 18350158
    .line 18350159
    move-result v12

    .line 18350160
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ScrollView;->getScrollY()I

    .line 18350161
    .line 18350162
    .line 18350163
    move-result v7

    .line 18350164
    const/4 v5, 0x2

    .line 18350165
    div-int/2addr v4, v5

    .line 18350166
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18350167
    .line 18350168
    .line 18350169
    move-result v6

    .line 18350170
    const/4 v8, 0x1

    .line 18350171
    const/4 v9, 0x0

    .line 18350172
    if-eqz v6, :cond_2

    .line 18350173
    .line 18350174
    const/16 v6, 0xa

    .line 18350175
    .line 18350176
    new-array v6, v6, [Ljava/lang/Object;

    .line 18350177
    .line 18350178
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350179
    .line 18350180
    .line 18350181
    move-result-object v11

    .line 18350182
    aput-object v11, v6, v9

    .line 18350183
    .line 18350184
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350185
    .line 18350186
    .line 18350187
    move-result-object v11

    .line 18350188
    aput-object v11, v6, v8

    .line 18350189
    .line 18350190
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350191
    .line 18350192
    .line 18350193
    move-result-object v11

    .line 18350194
    aput-object v11, v6, v5

    .line 18350195
    .line 18350196
    const/4 v5, 0x3

    .line 18350197
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350198
    .line 18350199
    .line 18350200
    move-result-object v11

    .line 18350201
    aput-object v11, v6, v5

    .line 18350202
    .line 18350203
    const/4 v5, 0x4

    .line 18350204
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350205
    .line 18350206
    .line 18350207
    move-result-object v11

    .line 18350208
    aput-object v11, v6, v5

    .line 18350209
    .line 18350210
    const/4 v5, 0x5

    .line 18350211
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350212
    .line 18350213
    .line 18350214
    move-result-object v11

    .line 18350215
    aput-object v11, v6, v5

    .line 18350216
    .line 18350217
    const/4 v5, 0x6

    .line 18350218
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350219
    .line 18350220
    .line 18350221
    move-result-object v11

    .line 18350222
    aput-object v11, v6, v5

    .line 18350223
    .line 18350224
    const/4 v5, 0x7

    .line 18350225
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350226
    .line 18350227
    .line 18350228
    move-result-object v11

    .line 18350229
    aput-object v11, v6, v5

    .line 18350230
    .line 18350231
    const/16 v5, 0x8

    .line 18350232
    .line 18350233
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350234
    .line 18350235
    .line 18350236
    move-result-object v11

    .line 18350237
    aput-object v11, v6, v5

    .line 18350238
    .line 18350239
    const/16 v5, 0x9

    .line 18350240
    .line 18350241
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350242
    .line 18350243
    .line 18350244
    move-result-object v11

    .line 18350245
    aput-object v11, v6, v5

    .line 18350246
    .line 18350247
    const-string v5, "10"

    .line 18350248
    .line 18350249
    invoke-static {v6, v3, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350250
    .line 18350251
    .line 18350252
    move-result v2

    .line 18350253
    if-eqz v2, :cond_2

    .line 18350254
    .line 18350255
    goto :goto_3

    .line 18350256
    :cond_2
    iget-boolean v2, v3, Ls49/b;->e:Z

    .line 18350257
    .line 18350258
    if-eqz v2, :cond_4

    .line 18350259
    .line 18350260
    iget-object v2, v3, Ls49/b;->b:Ls49/b$a;

    .line 18350261
    .line 18350262
    iget-boolean v5, v2, Ls49/b$a;->k:Z

    .line 18350263
    .line 18350264
    if-eqz v5, :cond_3

    .line 18350265
    .line 18350266
    iget-object v5, v3, Ls49/b;->c:Ls49/b$a;

    .line 18350267
    .line 18350268
    iget-boolean v5, v5, Ls49/b$a;->k:Z

    .line 18350269
    .line 18350270
    if-eqz v5, :cond_3

    .line 18350271
    .line 18350272
    const/4 v5, 0x1

    .line 18350273
    goto :goto_1

    .line 18350274
    :cond_3
    const/4 v5, 0x0

    .line 18350275
    :goto_1
    if-nez v5, :cond_4

    .line 18350276
    .line 18350277
    iget v2, v2, Ls49/b$a;->e:F

    .line 18350278
    .line 18350279
    iget-object v5, v3, Ls49/b;->c:Ls49/b$a;

    .line 18350280
    .line 18350281
    iget v5, v5, Ls49/b$a;->e:F

    .line 18350282
    .line 18350283
    int-to-float v6, v9

    .line 18350284
    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    .line 18350285
    .line 18350286
    .line 18350287
    move-result v11

    .line 18350288
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    .line 18350289
    .line 18350290
    .line 18350291
    move-result v13

    .line 18350292
    cmpl-float v11, v11, v13

    .line 18350293
    .line 18350294
    if-nez v11, :cond_4

    .line 18350295
    .line 18350296
    int-to-float v11, v1

    .line 18350297
    invoke-static {v11}, Ljava/lang/Math;->signum(F)F

    .line 18350298
    .line 18350299
    .line 18350300
    move-result v13

    .line 18350301
    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    .line 18350302
    .line 18350303
    .line 18350304
    move-result v14

    .line 18350305
    cmpl-float v13, v13, v14

    .line 18350306
    .line 18350307
    if-nez v13, :cond_4

    .line 18350308
    .line 18350309
    add-float/2addr v6, v2

    .line 18350310
    float-to-int v1, v6

    .line 18350311
    add-float/2addr v11, v5

    .line 18350312
    float-to-int v2, v11

    .line 18350313
    move v13, v1

    .line 18350314
    move v1, v2

    .line 18350315
    goto :goto_2

    .line 18350316
    :cond_4
    const/4 v13, 0x0

    .line 18350317
    :goto_2
    iput v8, v3, Ls49/b;->a:I

    .line 18350318
    .line 18350319
    iget-object v11, v3, Ls49/b;->b:Ls49/b$a;

    .line 18350320
    .line 18350321
    const/4 v14, 0x0

    .line 18350322
    const/4 v15, 0x0

    .line 18350323
    const/16 v16, 0x0

    .line 18350324
    .line 18350325
    invoke-virtual/range {v11 .. v16}, Ls49/b$a;->b(IIIII)V

    .line 18350326
    .line 18350327
    .line 18350328
    iget-object v6, v3, Ls49/b;->c:Ls49/b$a;

    .line 18350329
    .line 18350330
    const/4 v9, 0x0

    .line 18350331
    move v8, v1

    .line 18350332
    move v11, v4

    .line 18350333
    invoke-virtual/range {v6 .. v11}, Ls49/b$a;->b(IIIII)V

    .line 18350334
    .line 18350335
    .line 18350336
    :goto_3
    iget-object v1, v3, Ls49/b;->c:Ls49/b$a;

    .line 18350337
    .line 18350338
    iget v1, v1, Ls49/b$a;->c:I

    .line 18350339
    .line 18350340
    return v1
.end method

.method public final getCenterOffset()I
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {p0}, Lwi/l0;->a(Landroid/view/View;)Lwi/k0;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    instance-of v1, v0, Landroid/view/View;

    .line 65560
    .line 65561
    const/4 v2, 0x2

    .line 65562
    const/4 v3, 0x0

    .line 65563
    if-eqz v1, :cond_1

    .line 65564
    .line 65565
    check-cast v0, Landroid/view/View;

    .line 65566
    .line 65567
    new-array v1, v2, [I

    .line 65568
    .line 65569
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 65570
    .line 65571
    .line 65572
    const/4 v3, 0x1

    .line 65573
    aget v3, v1, v3

    .line 65574
    .line 65575
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 65576
    .line 65577
    .line 65578
    move-result v0

    .line 65579
    goto :goto_0

    .line 65580
    :cond_1
    const/4 v0, 0x0

    .line 65581
    :goto_0
    div-int/2addr v0, v2

    .line 65582
    add-int/2addr v3, v0

    .line 65583
    return v3
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 18677760
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;

    .line 18677761
    .line 18677762
    const-string v1, "4"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Ljava/lang/Boolean;

    .line 18677773
    .line 18677774
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18677775
    .line 18677776
    .line 18677777
    move-result p1

    .line 18677778
    return p1

    .line 18677779
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18677780
    .line 18677781
    .line 18677782
    move-result v0

    .line 18677783
    if-nez v0, :cond_1

    .line 18677784
    .line 18677785
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 18677786
    .line 18677787
    .line 18677788
    move-result v0

    .line 18677789
    iput v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;->N:F

    .line 18677790
    .line 18677791
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getRootView()Landroid/view/View;

    .line 18677792
    .line 18677793
    .line 18677794
    move-result-object v0

    .line 18677795
    const-string v1, "krn_scroll_view_page_enabled_id"

    .line 18677796
    .line 18677797
    invoke-static {v0, v1}, Lej/a;->b(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    .line 18677798
    .line 18677799
    .line 18677800
    move-result-object v0

    .line 18677801
    if-eqz v0, :cond_1

    .line 18677802
    .line 18677803
    const/4 v0, 0x1

    .line 18677804
    iput-boolean v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;->I:Z

    .line 18677805
    .line 18677806
    :cond_1
    invoke-super {p0, p1}, Lcom/facebook/react/views/scroll/ReactScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18677807
    .line 18677808
    .line 18677809
    move-result p1

    .line 18677810
    return p1
.end method

.method public onScrollChanged(IIII)V
    .locals 8

    .line 67567616
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v1

    .line 67567628
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v2

    .line 67567632
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567633
    .line 67567634
    .line 67567635
    move-result-object v3

    .line 67567636
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567637
    .line 67567638
    .line 67567639
    move-result-object v4

    .line 67567640
    const-class v6, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;

    .line 67567641
    .line 67567642
    const-string v7, "13"

    .line 67567643
    .line 67567644
    move-object v5, p0

    .line 67567645
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567646
    .line 67567647
    .line 67567648
    move-result v0

    .line 67567649
    if-eqz v0, :cond_0

    .line 67567650
    .line 67567651
    return-void

    .line 67567652
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/facebook/react/views/scroll/ReactScrollView;->onScrollChanged(IIII)V

    .line 67567653
    .line 67567654
    .line 67567655
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;->Q:Ljava/util/Set;

    .line 67567656
    .line 67567657
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 67567658
    .line 67567659
    .line 67567660
    move-result v0

    .line 67567661
    if-lez v0, :cond_2

    .line 67567662
    .line 67567663
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;->Q:Ljava/util/Set;

    .line 67567664
    .line 67567665
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 67567666
    .line 67567667
    .line 67567668
    move-result-object v0

    .line 67567669
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67567670
    .line 67567671
    .line 67567672
    move-result v1

    .line 67567673
    if-eqz v1, :cond_2

    .line 67567674
    .line 67567675
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67567676
    .line 67567677
    .line 67567678
    move-result-object v1

    .line 67567679
    move-object v2, v1

    .line 67567680
    check-cast v2, Ls49/a;

    .line 67567681
    .line 67567682
    if-eqz v2, :cond_1

    .line 67567683
    .line 67567684
    move-object v3, p0

    .line 67567685
    move v4, p1

    .line 67567686
    move v5, p2

    .line 67567687
    move v6, p3

    .line 67567688
    move v7, p4

    .line 67567689
    invoke-interface/range {v2 .. v7}, Ls49/a;->onScrollChange(Landroid/view/View;IIII)V

    .line 67567690
    .line 67567691
    .line 67567692
    goto :goto_0

    .line 67567693
    :cond_2
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 18677760
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;

    .line 18677761
    .line 18677762
    const-string v1, "5"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Ljava/lang/Boolean;

    .line 18677773
    .line 18677774
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18677775
    .line 18677776
    .line 18677777
    move-result p1

    .line 18677778
    return p1

    .line 18677779
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18677780
    .line 18677781
    .line 18677782
    move-result v0

    .line 18677783
    const/4 v1, 0x1

    .line 18677784
    if-eq v0, v1, :cond_1

    .line 18677785
    .line 18677786
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18677787
    .line 18677788
    .line 18677789
    move-result v0

    .line 18677790
    const/4 v2, 0x3

    .line 18677791
    if-ne v0, v2, :cond_3

    .line 18677792
    .line 18677793
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 18677794
    .line 18677795
    .line 18677796
    move-result v0

    .line 18677797
    iget v2, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;->N:F

    .line 18677798
    .line 18677799
    sub-float/2addr v0, v2

    .line 18677800
    const/4 v2, 0x0

    .line 18677801
    cmpl-float v0, v0, v2

    .line 18677802
    .line 18677803
    if-lez v0, :cond_2

    .line 18677804
    .line 18677805
    goto :goto_0

    .line 18677806
    :cond_2
    const/4 v1, 0x0

    .line 18677807
    :goto_0
    iput-boolean v1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;->O:Z

    .line 18677808
    .line 18677809
    :cond_3
    invoke-super {p0, p1}, Lcom/facebook/react/views/scroll/ReactScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18677810
    .line 18677811
    .line 18677812
    move-result p1

    .line 18677813
    return p1
.end method

.method public setCenterPagingEnabled(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;->J:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setDecelerationRate(F)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;

    .line 18612225
    .line 18612226
    const-string v1, "11"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/react/views/scroll/ReactScrollView;->setDecelerationRate(F)V

    .line 18612236
    .line 18612237
    .line 18612238
    iput p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;->M:F

    .line 18612239
    .line 18612240
    return-void
.end method
