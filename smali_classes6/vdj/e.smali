.class public Lvdj/e;
.super Lqg/q;
.source "kSourceFile"


# instance fields
.field public final A:Ltg/b;

.field public final B:Ltg/d;

.field public final C:Z

.field public final D:Z

.field public final E:Z

.field public final F:Lcom/facebook/common/memory/b;

.field public final G:Lqg/f;

.field public final H:I

.field public final I:Lqg/a;

.field public final z:Lze/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lze/a;Ltg/b;Ltg/d;ZZZLqg/f;Lcom/facebook/common/memory/b;Log/w;Log/w;Log/f;Log/f;Log/i;Lng/d;IIZILqg/a;ZI)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lze/a;",
            "Ltg/b;",
            "Ltg/d;",
            "ZZZ",
            "Lqg/f;",
            "Lcom/facebook/common/memory/b;",
            "Log/w<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;",
            "Log/w<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;",
            "Log/f;",
            "Log/f;",
            "Log/i;",
            "Lng/d;",
            "IIZI",
            "Lqg/a;",
            "ZI)V"
        }
    .end annotation

    .line 375980032
    move-object v0, p0

    .line 375980033
    move-object v1, p2

    .line 375980034
    move-object v2, p3

    .line 375980035
    move-object v3, p4

    .line 375980036
    move-object/from16 v4, p8

    .line 375980037
    .line 375980038
    move-object/from16 v5, p9

    .line 375980039
    .line 375980040
    move-object/from16 v6, p20

    .line 375980041
    .line 375980042
    const-class v7, Lvdj/e;

    .line 375980043
    .line 375980044
    invoke-direct/range {p0 .. p22}, Lqg/q;-><init>(Landroid/content/Context;Lze/a;Ltg/b;Ltg/d;ZZZLqg/f;Lcom/facebook/common/memory/b;Log/w;Log/w;Log/f;Log/f;Log/i;Lng/d;IIZILqg/a;ZI)V

    .line 375980045
    .line 375980046
    .line 375980047
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 375980048
    .line 375980049
    .line 375980050
    move-result v8

    .line 375980051
    if-eqz v8, :cond_0

    .line 375980052
    .line 375980053
    const/16 v8, 0x16

    .line 375980054
    .line 375980055
    new-array v8, v8, [Ljava/lang/Object;

    .line 375980056
    .line 375980057
    const/4 v9, 0x0

    .line 375980058
    aput-object p1, v8, v9

    .line 375980059
    .line 375980060
    const/4 v9, 0x1

    .line 375980061
    aput-object v1, v8, v9

    .line 375980062
    .line 375980063
    const/4 v9, 0x2

    .line 375980064
    aput-object v2, v8, v9

    .line 375980065
    .line 375980066
    const/4 v9, 0x3

    .line 375980067
    aput-object v3, v8, v9

    .line 375980068
    .line 375980069
    const/4 v9, 0x4

    .line 375980070
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 375980071
    .line 375980072
    .line 375980073
    move-result-object v10

    .line 375980074
    aput-object v10, v8, v9

    .line 375980075
    .line 375980076
    const/4 v9, 0x5

    .line 375980077
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 375980078
    .line 375980079
    .line 375980080
    move-result-object v10

    .line 375980081
    aput-object v10, v8, v9

    .line 375980082
    .line 375980083
    const/4 v9, 0x6

    .line 375980084
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 375980085
    .line 375980086
    .line 375980087
    move-result-object v10

    .line 375980088
    aput-object v10, v8, v9

    .line 375980089
    .line 375980090
    const/4 v9, 0x7

    .line 375980091
    aput-object v4, v8, v9

    .line 375980092
    .line 375980093
    const/16 v9, 0x8

    .line 375980094
    .line 375980095
    aput-object v5, v8, v9

    .line 375980096
    .line 375980097
    const/16 v9, 0x9

    .line 375980098
    .line 375980099
    aput-object p10, v8, v9

    .line 375980100
    .line 375980101
    const/16 v9, 0xa

    .line 375980102
    .line 375980103
    aput-object p11, v8, v9

    .line 375980104
    .line 375980105
    const/16 v9, 0xb

    .line 375980106
    .line 375980107
    aput-object p12, v8, v9

    .line 375980108
    .line 375980109
    const/16 v9, 0xc

    .line 375980110
    .line 375980111
    aput-object p13, v8, v9

    .line 375980112
    .line 375980113
    const/16 v9, 0xd

    .line 375980114
    .line 375980115
    aput-object p14, v8, v9

    .line 375980116
    .line 375980117
    const/16 v9, 0xe

    .line 375980118
    .line 375980119
    aput-object p15, v8, v9

    .line 375980120
    .line 375980121
    const/16 v9, 0xf

    .line 375980122
    .line 375980123
    invoke-static/range {p16 .. p16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375980124
    .line 375980125
    .line 375980126
    move-result-object v10

    .line 375980127
    aput-object v10, v8, v9

    .line 375980128
    .line 375980129
    const/16 v9, 0x10

    .line 375980130
    .line 375980131
    invoke-static/range {p17 .. p17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375980132
    .line 375980133
    .line 375980134
    move-result-object v10

    .line 375980135
    aput-object v10, v8, v9

    .line 375980136
    .line 375980137
    const/16 v9, 0x11

    .line 375980138
    .line 375980139
    invoke-static/range {p18 .. p18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 375980140
    .line 375980141
    .line 375980142
    move-result-object v10

    .line 375980143
    aput-object v10, v8, v9

    .line 375980144
    .line 375980145
    const/16 v9, 0x12

    .line 375980146
    .line 375980147
    invoke-static/range {p19 .. p19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375980148
    .line 375980149
    .line 375980150
    move-result-object v10

    .line 375980151
    aput-object v10, v8, v9

    .line 375980152
    .line 375980153
    const/16 v9, 0x13

    .line 375980154
    .line 375980155
    aput-object v6, v8, v9

    .line 375980156
    .line 375980157
    const/16 v9, 0x14

    .line 375980158
    .line 375980159
    invoke-static/range {p21 .. p21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 375980160
    .line 375980161
    .line 375980162
    move-result-object v10

    .line 375980163
    aput-object v10, v8, v9

    .line 375980164
    .line 375980165
    const/16 v9, 0x15

    .line 375980166
    .line 375980167
    invoke-static/range {p22 .. p22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375980168
    .line 375980169
    .line 375980170
    move-result-object v10

    .line 375980171
    aput-object v10, v8, v9

    .line 375980172
    .line 375980173
    const-string v9, "1"

    .line 375980174
    .line 375980175
    invoke-static {v8, p0, v7, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 375980176
    .line 375980177
    .line 375980178
    move-result v7

    .line 375980179
    if-eqz v7, :cond_0

    .line 375980180
    .line 375980181
    return-void

    .line 375980182
    :cond_0
    iput-object v1, v0, Lvdj/e;->z:Lze/a;

    .line 375980183
    .line 375980184
    iput-object v4, v0, Lvdj/e;->G:Lqg/f;

    .line 375980185
    .line 375980186
    iput-object v2, v0, Lvdj/e;->A:Ltg/b;

    .line 375980187
    .line 375980188
    iput-object v3, v0, Lvdj/e;->B:Ltg/d;

    .line 375980189
    .line 375980190
    move/from16 v1, p5

    .line 375980191
    .line 375980192
    iput-boolean v1, v0, Lvdj/e;->C:Z

    .line 375980193
    .line 375980194
    move/from16 v1, p6

    .line 375980195
    .line 375980196
    iput-boolean v1, v0, Lvdj/e;->D:Z

    .line 375980197
    .line 375980198
    move/from16 v1, p7

    .line 375980199
    .line 375980200
    iput-boolean v1, v0, Lvdj/e;->E:Z

    .line 375980201
    .line 375980202
    move/from16 v1, p19

    .line 375980203
    .line 375980204
    iput v1, v0, Lvdj/e;->H:I

    .line 375980205
    .line 375980206
    iput-object v6, v0, Lvdj/e;->I:Lqg/a;

    .line 375980207
    .line 375980208
    iput-object v5, v0, Lvdj/e;->F:Lcom/facebook/common/memory/b;

    .line 375980209
    .line 375980210
    return-void
.end method


# virtual methods
.method public d(Ldh/m0;)Lcom/facebook/imagepipeline/producers/c;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/m0<",
            "Lvg/d;",
            ">;)",
            "Lcom/facebook/imagepipeline/producers/c;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lvdj/e;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lcom/facebook/imagepipeline/producers/c;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    new-instance v0, Lvdj/b;

    .line 17235984
    .line 17235985
    iget-object v2, p0, Lvdj/e;->z:Lze/a;

    .line 17235986
    .line 17235987
    iget-object v1, p0, Lvdj/e;->G:Lqg/f;

    .line 17235988
    .line 17235989
    invoke-interface {v1}, Lqg/f;->e()Ljava/util/concurrent/Executor;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v3

    .line 17235993
    iget-object v4, p0, Lvdj/e;->A:Ltg/b;

    .line 17235994
    .line 17235995
    iget-object v5, p0, Lvdj/e;->B:Ltg/d;

    .line 17235996
    .line 17235997
    iget-boolean v6, p0, Lvdj/e;->C:Z

    .line 17235998
    .line 17235999
    iget-boolean v7, p0, Lvdj/e;->D:Z

    .line 17236000
    .line 17236001
    iget-boolean v8, p0, Lvdj/e;->E:Z

    .line 17236002
    .line 17236003
    iget v10, p0, Lvdj/e;->H:I

    .line 17236004
    .line 17236005
    iget-object v11, p0, Lvdj/e;->I:Lqg/a;

    .line 17236006
    .line 17236007
    const/4 v12, 0x0

    .line 17236008
    sget-object v13, Lve/i;->b:Lve/h;

    .line 17236009
    .line 17236010
    move-object v1, v0

    .line 17236011
    move-object v9, p1

    .line 17236012
    invoke-direct/range {v1 .. v13}, Lvdj/b;-><init>(Lze/a;Ljava/util/concurrent/Executor;Ltg/b;Ltg/d;ZZZLdh/m0;ILqg/a;Ljava/lang/Runnable;Lve/h;)V

    .line 17236013
    .line 17236014
    .line 17236015
    return-object v0
.end method

.method public e(Ldh/m0;)Lcom/facebook/imagepipeline/producers/e;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/m0<",
            "Lvg/d;",
            ">;)",
            "Lcom/facebook/imagepipeline/producers/e;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-class v0, Lvdj/e;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lcom/facebook/imagepipeline/producers/e;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-static {}, Lddj/j;->M()I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v0

    .line 17235987
    if-lez v0, :cond_1

    .line 17235988
    .line 17235989
    new-instance v0, Lcom/facebook/imagepipeline/producers/a;

    .line 17235990
    .line 17235991
    iget-object v1, p0, Lqg/q;->l:Log/f;

    .line 17235992
    .line 17235993
    iget-object v2, p0, Lqg/q;->m:Log/f;

    .line 17235994
    .line 17235995
    iget-object v3, p0, Lqg/q;->p:Log/i;

    .line 17235996
    .line 17235997
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/facebook/imagepipeline/producers/a;-><init>(Log/f;Log/f;Log/i;Ldh/m0;)V

    .line 17235998
    .line 17235999
    .line 17236000
    return-object v0

    .line 17236001
    :cond_1
    new-instance v0, Lcom/facebook/imagepipeline/producers/e;

    .line 17236002
    .line 17236003
    iget-object v1, p0, Lqg/q;->l:Log/f;

    .line 17236004
    .line 17236005
    iget-object v2, p0, Lqg/q;->m:Log/f;

    .line 17236006
    .line 17236007
    iget-object v3, p0, Lqg/q;->p:Log/i;

    .line 17236008
    .line 17236009
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/facebook/imagepipeline/producers/e;-><init>(Log/f;Log/f;Log/i;Ldh/m0;)V

    .line 17236010
    .line 17236011
    .line 17236012
    return-object v0
.end method

.method public k()Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 917504
    const-class v0, Lvdj/e;

    .line 917505
    .line 917506
    const-string v1, "4"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917509
    .line 917510
    .line 917511
    move-result-object v0

    .line 917512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 917513
    .line 917514
    if-eq v0, v1, :cond_0

    .line 917515
    .line 917516
    check-cast v0, Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer;

    .line 917517
    .line 917518
    return-object v0

    .line 917519
    :cond_0
    sget-object v0, Lddj/j;->a:Lddj/d;

    .line 917520
    .line 917521
    if-eqz v0, :cond_1

    .line 917522
    .line 917523
    iget-object v0, v0, Lddj/d;->k:Lddj/d$d;

    .line 917524
    .line 917525
    if-nez v0, :cond_2

    .line 917526
    .line 917527
    :cond_1
    const/4 v0, 0x0

    .line 917528
    :cond_2
    if-nez v0, :cond_3

    .line 917529
    .line 917530
    new-instance v0, Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer;

    .line 917531
    .line 917532
    iget-object v1, p0, Lvdj/e;->G:Lqg/f;

    .line 917533
    .line 917534
    invoke-interface {v1}, Lqg/f;->f()Ljava/util/concurrent/Executor;

    .line 917535
    .line 917536
    .line 917537
    move-result-object v1

    .line 917538
    iget-object v2, p0, Lqg/q;->a:Landroid/content/ContentResolver;

    .line 917539
    .line 917540
    invoke-direct {v0, v1, v2}, Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer;-><init>(Ljava/util/concurrent/Executor;Landroid/content/ContentResolver;)V

    .line 917541
    .line 917542
    .line 917543
    goto :goto_0

    .line 917544
    :cond_3
    iget-object v1, p0, Lvdj/e;->G:Lqg/f;

    .line 917545
    .line 917546
    invoke-interface {v1}, Lqg/f;->f()Ljava/util/concurrent/Executor;

    .line 917547
    .line 917548
    .line 917549
    move-result-object v1

    .line 917550
    iget-object v2, p0, Lqg/q;->a:Landroid/content/ContentResolver;

    .line 917551
    .line 917552
    invoke-interface {v0, v1, v2}, Lddj/d$d;->a(Ljava/util/concurrent/Executor;Landroid/content/ContentResolver;)Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer;

    .line 917553
    .line 917554
    .line 917555
    move-result-object v0

    .line 917556
    :goto_0
    return-object v0
.end method

.method public l(Lcom/facebook/imagepipeline/producers/p;)Ldh/m0;
    .locals 3
    .param p1    # Lcom/facebook/imagepipeline/producers/p;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-class v0, Lvdj/e;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lcom/facebook/imagepipeline/producers/o;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Lvdj/d;

    .line 17235984
    .line 17235985
    iget-object v1, p0, Lvdj/e;->F:Lcom/facebook/common/memory/b;

    .line 17235986
    .line 17235987
    iget-object v2, p0, Lvdj/e;->z:Lze/a;

    .line 17235988
    .line 17235989
    invoke-direct {v0, v1, v2, p1}, Lvdj/d;-><init>(Lcom/facebook/common/memory/b;Lze/a;Lcom/facebook/imagepipeline/producers/p;)V

    .line 17235990
    .line 17235991
    .line 17235992
    :goto_0
    return-object v0
.end method
