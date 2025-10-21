.class public Lm60/p2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqzd/p0;


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lm60/p2;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-string v0, "CommercialSerialPluginImpl"

    .line 262159
    .line 262160
    iput-object v0, p0, Lm60/p2;->b:Ljava/lang/String;

    .line 262161
    .line 262162
    return-void
.end method


# virtual methods
.method public Ee0()Lgb7/p;
    .locals 2

    .line 262144
    const-class v0, Lm60/p2;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    check-cast v0, Lgb7/p;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljed/o;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljed/o;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    new-instance v1, Lied/v1;

    .line 262165
    .line 262166
    invoke-direct {v1}, Lied/v1;-><init>()V

    .line 262167
    .line 262168
    .line 262169
    invoke-virtual {v0, v1}, Ljed/o;->l(Ljed/d;)V

    .line 262170
    .line 262171
    .line 262172
    new-instance v1, Lied/b;

    .line 262173
    .line 262174
    invoke-direct {v1, v0}, Lied/b;-><init>(Ljed/o;)V

    .line 262175
    .line 262176
    .line 262177
    return-object v1
.end method

.method public U1(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 4

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lm60/p2;

    .line 17235971
    .line 17235972
    const-string v2, "9"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    if-eq v1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v1, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    sget-object v1, Lbed/n;->a:Lbed/n;

    .line 17235988
    .line 17235989
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    const-class v2, Lbed/n;

    .line 17235993
    .line 17235994
    const-string v3, "20"

    .line 17235995
    .line 17235996
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v1

    .line 17236000
    if-eq v1, v0, :cond_1

    .line 17236001
    .line 17236002
    check-cast v1, Ljava/lang/Boolean;

    .line 17236003
    .line 17236004
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236005
    .line 17236006
    .line 17236007
    move-result p1

    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_1
    invoke-static {}, Lbed/n;->c()Z

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v0

    .line 17236013
    const/4 v1, 0x0

    .line 17236014
    if-eqz v0, :cond_2

    .line 17236015
    .line 17236016
    sget-object v0, Lbed/n;->b:Ld0e/o;

    .line 17236017
    .line 17236018
    invoke-virtual {v0}, Ld0e/o;->c()Lp5k/b;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v0

    .line 17236022
    check-cast v0, Lqzd/m;

    .line 17236023
    .line 17236024
    if-eqz v0, :cond_2

    .line 17236025
    .line 17236026
    invoke-interface {v0, p1}, Lqzd/m;->U1(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17236027
    .line 17236028
    .line 17236029
    move-result p1

    .line 17236030
    goto :goto_0

    .line 17236031
    :cond_2
    const/4 p1, 0x0

    .line 17236032
    :goto_0
    return p1
.end method

.method public W1(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 16

    .line 86573056
    move-object/from16 v1, p1

    .line 86573057
    .line 86573058
    move-object/from16 v2, p2

    .line 86573059
    .line 86573060
    move-object/from16 v4, p4

    .line 86573061
    .line 86573062
    const-class v0, Lm60/p2;

    .line 86573063
    .line 86573064
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573065
    .line 86573066
    .line 86573067
    move-result v3

    .line 86573068
    const/4 v5, 0x4

    .line 86573069
    const/4 v6, 0x3

    .line 86573070
    const/4 v7, 0x2

    .line 86573071
    const/4 v8, 0x5

    .line 86573072
    const/4 v9, 0x1

    .line 86573073
    const/4 v10, 0x0

    .line 86573074
    if-eqz v3, :cond_0

    .line 86573075
    .line 86573076
    new-array v3, v8, [Ljava/lang/Object;

    .line 86573077
    .line 86573078
    aput-object v1, v3, v10

    .line 86573079
    .line 86573080
    aput-object v2, v3, v9

    .line 86573081
    .line 86573082
    aput-object p3, v3, v7

    .line 86573083
    .line 86573084
    aput-object v4, v3, v6

    .line 86573085
    .line 86573086
    aput-object p5, v3, v5

    .line 86573087
    .line 86573088
    const-string v11, "4"

    .line 86573089
    .line 86573090
    move-object/from16 v12, p0

    .line 86573091
    .line 86573092
    invoke-static {v3, v12, v0, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573093
    .line 86573094
    .line 86573095
    move-result v0

    .line 86573096
    if-eqz v0, :cond_1

    .line 86573097
    .line 86573098
    return-void

    .line 86573099
    :cond_0
    move-object/from16 v12, p0

    .line 86573100
    .line 86573101
    :cond_1
    const-string v0, "bizType"

    .line 86573102
    .line 86573103
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573104
    .line 86573105
    .line 86573106
    const-string v3, "extraParamInfo"

    .line 86573107
    .line 86573108
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573109
    .line 86573110
    .line 86573111
    const-string v11, "activity"

    .line 86573112
    .line 86573113
    invoke-static {v4, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573114
    .line 86573115
    .line 86573116
    sget-object v13, Lbed/n;->a:Lbed/n;

    .line 86573117
    .line 86573118
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86573119
    .line 86573120
    .line 86573121
    const-class v14, Lbed/n;

    .line 86573122
    .line 86573123
    invoke-static {v14}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573124
    .line 86573125
    .line 86573126
    move-result v15

    .line 86573127
    if-eqz v15, :cond_2

    .line 86573128
    .line 86573129
    new-array v8, v8, [Ljava/lang/Object;

    .line 86573130
    .line 86573131
    aput-object v1, v8, v10

    .line 86573132
    .line 86573133
    aput-object v2, v8, v9

    .line 86573134
    .line 86573135
    aput-object p3, v8, v7

    .line 86573136
    .line 86573137
    aput-object v4, v8, v6

    .line 86573138
    .line 86573139
    aput-object p5, v8, v5

    .line 86573140
    .line 86573141
    const-string v5, "19"

    .line 86573142
    .line 86573143
    invoke-static {v8, v13, v14, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573144
    .line 86573145
    .line 86573146
    move-result v5

    .line 86573147
    if-eqz v5, :cond_2

    .line 86573148
    .line 86573149
    goto :goto_0

    .line 86573150
    :cond_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573151
    .line 86573152
    .line 86573153
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573154
    .line 86573155
    .line 86573156
    invoke-static {v4, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573157
    .line 86573158
    .line 86573159
    invoke-static {}, Lbed/n;->c()Z

    .line 86573160
    .line 86573161
    .line 86573162
    move-result v0

    .line 86573163
    if-eqz v0, :cond_3

    .line 86573164
    .line 86573165
    sget-object v0, Lbed/n;->b:Ld0e/o;

    .line 86573166
    .line 86573167
    invoke-virtual {v0}, Ld0e/o;->c()Lp5k/b;

    .line 86573168
    .line 86573169
    .line 86573170
    move-result-object v0

    .line 86573171
    check-cast v0, Lqzd/m;

    .line 86573172
    .line 86573173
    if-eqz v0, :cond_4

    .line 86573174
    .line 86573175
    move-object/from16 v1, p1

    .line 86573176
    .line 86573177
    move-object/from16 v2, p2

    .line 86573178
    .line 86573179
    move-object/from16 v3, p3

    .line 86573180
    .line 86573181
    move-object/from16 v4, p4

    .line 86573182
    .line 86573183
    move-object/from16 v5, p5

    .line 86573184
    .line 86573185
    invoke-interface/range {v0 .. v5}, Lqzd/m;->W1(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 86573186
    .line 86573187
    .line 86573188
    goto :goto_0

    .line 86573189
    :cond_3
    const v0, 0x7f120626

    .line 86573190
    .line 86573191
    .line 86573192
    const v1, 0x7f115795

    .line 86573193
    .line 86573194
    .line 86573195
    new-array v2, v9, [Ljava/lang/Object;

    .line 86573196
    .line 86573197
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573198
    .line 86573199
    .line 86573200
    move-result-object v3

    .line 86573201
    aput-object v3, v2, v10

    .line 86573202
    .line 86573203
    invoke-static {v0, v1, v2}, Lkea/i;->c(II[Ljava/lang/Object;)Lkea/i;

    .line 86573204
    .line 86573205
    .line 86573206
    :cond_4
    :goto_0
    return-void
.end method

.method public a8(Landroid/app/Activity;Ljava/lang/String;Lqfk/l;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51511296
    const-class v4, Lm60/p2;

    .line 51511297
    .line 51511298
    const-string v5, "3"

    .line 51511299
    .line 51511300
    move-object v0, p1

    .line 51511301
    move-object v1, p2

    .line 51511302
    move-object v2, p3

    .line 51511303
    move-object v3, p0

    .line 51511304
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51511305
    .line 51511306
    .line 51511307
    move-result v0

    .line 51511308
    if-eqz v0, :cond_0

    .line 51511309
    .line 51511310
    return-void

    .line 51511311
    :cond_0
    const-string v0, "activity"

    .line 51511312
    .line 51511313
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511314
    .line 51511315
    .line 51511316
    const-string v1, "params"

    .line 51511317
    .line 51511318
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511319
    .line 51511320
    .line 51511321
    sget-object v2, Lbed/n;->a:Lbed/n;

    .line 51511322
    .line 51511323
    const-class v7, Lbed/n;

    .line 51511324
    .line 51511325
    const/4 v6, 0x0

    .line 51511326
    const-string v8, "18"

    .line 51511327
    .line 51511328
    move-object v3, p1

    .line 51511329
    move-object v4, p2

    .line 51511330
    move-object v5, p3

    .line 51511331
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51511332
    .line 51511333
    .line 51511334
    move-result v2

    .line 51511335
    if-eqz v2, :cond_1

    .line 51511336
    .line 51511337
    goto :goto_0

    .line 51511338
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511339
    .line 51511340
    .line 51511341
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511342
    .line 51511343
    .line 51511344
    invoke-static {}, Lbed/n;->c()Z

    .line 51511345
    .line 51511346
    .line 51511347
    move-result v0

    .line 51511348
    if-eqz v0, :cond_2

    .line 51511349
    .line 51511350
    sget-object v0, Lbed/n;->b:Ld0e/o;

    .line 51511351
    .line 51511352
    invoke-virtual {v0}, Ld0e/o;->c()Lp5k/b;

    .line 51511353
    .line 51511354
    .line 51511355
    move-result-object v0

    .line 51511356
    check-cast v0, Lqzd/m;

    .line 51511357
    .line 51511358
    if-eqz v0, :cond_3

    .line 51511359
    .line 51511360
    invoke-interface {v0, p1, p2, p3}, Lqzd/m;->a8(Landroid/app/Activity;Ljava/lang/String;Lqfk/l;)V

    .line 51511361
    .line 51511362
    .line 51511363
    goto :goto_0

    .line 51511364
    :cond_2
    const p1, 0x7f120626

    .line 51511365
    .line 51511366
    .line 51511367
    const p2, 0x7f115795

    .line 51511368
    .line 51511369
    .line 51511370
    const/4 p3, 0x1

    .line 51511371
    new-array v0, p3, [Ljava/lang/Object;

    .line 51511372
    .line 51511373
    const/4 v1, 0x0

    .line 51511374
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51511375
    .line 51511376
    .line 51511377
    move-result-object p3

    .line 51511378
    aput-object p3, v0, v1

    .line 51511379
    .line 51511380
    invoke-static {p1, p2, v0}, Lkea/i;->c(II[Ljava/lang/Object;)Lkea/i;

    .line 51511381
    .line 51511382
    .line 51511383
    :cond_3
    :goto_0
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public od(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Z
    .locals 7

    .line 35782656
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35782657
    .line 35782658
    const-class v1, Lm60/p2;

    .line 35782659
    .line 35782660
    const-string v2, "5"

    .line 35782661
    .line 35782662
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 35782663
    .line 35782664
    .line 35782665
    move-result-object v2

    .line 35782666
    if-eq v2, v0, :cond_0

    .line 35782667
    .line 35782668
    check-cast v2, Ljava/lang/Boolean;

    .line 35782669
    .line 35782670
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35782671
    .line 35782672
    .line 35782673
    move-result p1

    .line 35782674
    return p1

    .line 35782675
    :cond_0
    const/4 v2, 0x0

    .line 35782676
    if-nez p1, :cond_1

    .line 35782677
    .line 35782678
    return v2

    .line 35782679
    :cond_1
    const-string v3, "7"

    .line 35782680
    .line 35782681
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35782682
    .line 35782683
    .line 35782684
    move-result-object v3

    .line 35782685
    const/4 v4, 0x1

    .line 35782686
    if-eq v3, v0, :cond_2

    .line 35782687
    .line 35782688
    check-cast v3, Ljava/lang/Boolean;

    .line 35782689
    .line 35782690
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35782691
    .line 35782692
    .line 35782693
    move-result v3

    .line 35782694
    goto :goto_2

    .line 35782695
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 35782696
    .line 35782697
    .line 35782698
    move-result-object v3

    .line 35782699
    const-string v5, "adEnableCreateTkInFreeEpisode"

    .line 35782700
    .line 35782701
    invoke-interface {v3, v5, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 35782702
    .line 35782703
    .line 35782704
    move-result v3

    .line 35782705
    if-nez v3, :cond_3

    .line 35782706
    .line 35782707
    :goto_0
    const/4 v3, 0x0

    .line 35782708
    goto :goto_2

    .line 35782709
    :cond_3
    invoke-static {p1}, Lqzd/q0;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35782710
    .line 35782711
    .line 35782712
    move-result v3

    .line 35782713
    if-nez v3, :cond_4

    .line 35782714
    .line 35782715
    goto :goto_0

    .line 35782716
    :cond_4
    sget-object v3, Lo98/i;->a:Lo98/i;

    .line 35782717
    .line 35782718
    invoke-virtual {v3, p1}, Lo98/i;->u(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;

    .line 35782719
    .line 35782720
    .line 35782721
    move-result-object v3

    .line 35782722
    if-eqz v3, :cond_5

    .line 35782723
    .line 35782724
    iget v3, v3, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->commercialMiniSeriesType:I

    .line 35782725
    .line 35782726
    if-ne v3, v4, :cond_5

    .line 35782727
    .line 35782728
    const/4 v3, 0x1

    .line 35782729
    goto :goto_1

    .line 35782730
    :cond_5
    const/4 v3, 0x0

    .line 35782731
    :goto_1
    if-nez v3, :cond_6

    .line 35782732
    .line 35782733
    goto :goto_0

    .line 35782734
    :cond_6
    const/4 v3, 0x1

    .line 35782735
    :goto_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSerialPayPhoto()Z

    .line 35782736
    .line 35782737
    .line 35782738
    move-result v5

    .line 35782739
    if-nez v5, :cond_9

    .line 35782740
    .line 35782741
    const-string v5, "6"

    .line 35782742
    .line 35782743
    invoke-static {v1, v5, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 35782744
    .line 35782745
    .line 35782746
    move-result-object v1

    .line 35782747
    if-eq v1, v0, :cond_7

    .line 35782748
    .line 35782749
    check-cast v1, Ljava/lang/Boolean;

    .line 35782750
    .line 35782751
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35782752
    .line 35782753
    .line 35782754
    move-result v0

    .line 35782755
    goto :goto_3

    .line 35782756
    :cond_7
    if-eqz p2, :cond_8

    .line 35782757
    .line 35782758
    invoke-static {p1}, Lo98/i;->k0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35782759
    .line 35782760
    .line 35782761
    move-result v0

    .line 35782762
    if-eqz v0, :cond_8

    .line 35782763
    .line 35782764
    const/4 v0, 0x1

    .line 35782765
    goto :goto_3

    .line 35782766
    :cond_8
    const/4 v0, 0x0

    .line 35782767
    :goto_3
    if-nez v0, :cond_9

    .line 35782768
    .line 35782769
    if-nez v3, :cond_9

    .line 35782770
    .line 35782771
    return v2

    .line 35782772
    :cond_9
    invoke-static {p1}, Lo98/i;->k0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35782773
    .line 35782774
    .line 35782775
    move-result v0

    .line 35782776
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35782777
    .line 35782778
    .line 35782779
    move-result-object v1

    .line 35782780
    invoke-static {v1}, Luy/p4;->c6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 35782781
    .line 35782782
    .line 35782783
    move-result v1

    .line 35782784
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 35782785
    .line 35782786
    .line 35782787
    move-result-object v5

    .line 35782788
    const-string v6, "disableAdSerialPlayMember"

    .line 35782789
    .line 35782790
    invoke-interface {v5, v6, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 35782791
    .line 35782792
    .line 35782793
    move-result v5

    .line 35782794
    if-eqz v5, :cond_a

    .line 35782795
    .line 35782796
    const/4 v1, 0x0

    .line 35782797
    :cond_a
    if-eqz v1, :cond_b

    .line 35782798
    .line 35782799
    const/4 v0, 0x0

    .line 35782800
    :cond_b
    if-eqz p2, :cond_c

    .line 35782801
    .line 35782802
    if-nez v0, :cond_c

    .line 35782803
    .line 35782804
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSerialPayPhoto()Z

    .line 35782805
    .line 35782806
    .line 35782807
    move-result p1

    .line 35782808
    if-nez p1, :cond_c

    .line 35782809
    .line 35782810
    if-nez v3, :cond_c

    .line 35782811
    .line 35782812
    return v2

    .line 35782813
    :cond_c
    return v4
.end method

.method public s1(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Object;)Z
    .locals 4

    .line 33685504
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33685505
    .line 33685506
    const-class v1, Lm60/p2;

    .line 33685507
    .line 33685508
    const-string v2, "11"

    .line 33685509
    .line 33685510
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object v1

    .line 33685514
    if-eq v1, v0, :cond_0

    .line 33685515
    .line 33685516
    check-cast v1, Ljava/lang/Boolean;

    .line 33685517
    .line 33685518
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    sget-object v1, Lbed/n;->a:Lbed/n;

    .line 33685524
    .line 33685525
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685526
    .line 33685527
    .line 33685528
    const-class v2, Lbed/n;

    .line 33685529
    .line 33685530
    const-string v3, "21"

    .line 33685531
    .line 33685532
    invoke-static {p1, p2, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object v1

    .line 33685536
    if-eq v1, v0, :cond_1

    .line 33685537
    .line 33685538
    check-cast v1, Ljava/lang/Boolean;

    .line 33685539
    .line 33685540
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685541
    .line 33685542
    .line 33685543
    move-result p1

    .line 33685544
    goto :goto_0

    .line 33685545
    :cond_1
    invoke-static {}, Lbed/n;->c()Z

    .line 33685546
    .line 33685547
    .line 33685548
    move-result v0

    .line 33685549
    const/4 v1, 0x0

    .line 33685550
    if-eqz v0, :cond_2

    .line 33685551
    .line 33685552
    sget-object v0, Lbed/n;->b:Ld0e/o;

    .line 33685553
    .line 33685554
    invoke-virtual {v0}, Ld0e/o;->c()Lp5k/b;

    .line 33685555
    .line 33685556
    .line 33685557
    move-result-object v0

    .line 33685558
    check-cast v0, Lqzd/m;

    .line 33685559
    .line 33685560
    if-eqz v0, :cond_2

    .line 33685561
    .line 33685562
    invoke-interface {v0, p1, p2}, Lqzd/m;->s1(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Object;)Z

    .line 33685563
    .line 33685564
    .line 33685565
    move-result p1

    .line 33685566
    goto :goto_0

    .line 33685567
    :cond_2
    const/4 p1, 0x0

    .line 33685568
    :goto_0
    return p1
.end method

.method public u3(Ln18/a;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln18/a;",
            ")",
            "Ljava/util/ArrayList<",
            "*>;"
        }
    .end annotation

    .line 17301504
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17301505
    .line 17301506
    const-class v1, Lm60/p2;

    .line 17301507
    .line 17301508
    const-string v2, "2"

    .line 17301509
    .line 17301510
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301511
    .line 17301512
    .line 17301513
    move-result-object v1

    .line 17301514
    if-eq v1, v0, :cond_0

    .line 17301515
    .line 17301516
    check-cast v1, Ljava/util/ArrayList;

    .line 17301517
    .line 17301518
    return-object v1

    .line 17301519
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 17301520
    .line 17301521
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17301522
    .line 17301523
    .line 17301524
    sget-object v2, Lbed/n;->a:Lbed/n;

    .line 17301525
    .line 17301526
    const-class v2, Lbed/n;

    .line 17301527
    .line 17301528
    const/4 v3, 0x0

    .line 17301529
    const-string v4, "17"

    .line 17301530
    .line 17301531
    invoke-static {p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301532
    .line 17301533
    .line 17301534
    move-result-object v2

    .line 17301535
    if-eq v2, v0, :cond_1

    .line 17301536
    .line 17301537
    check-cast v2, Ljava/util/List;

    .line 17301538
    .line 17301539
    goto :goto_2

    .line 17301540
    :cond_1
    invoke-static {}, Lbed/n;->c()Z

    .line 17301541
    .line 17301542
    .line 17301543
    move-result v0

    .line 17301544
    if-eqz v0, :cond_5

    .line 17301545
    .line 17301546
    sget-object v0, Lbed/n;->b:Ld0e/o;

    .line 17301547
    .line 17301548
    invoke-virtual {v0}, Ld0e/o;->c()Lp5k/b;

    .line 17301549
    .line 17301550
    .line 17301551
    move-result-object v0

    .line 17301552
    check-cast v0, Lqzd/m;

    .line 17301553
    .line 17301554
    if-eqz v0, :cond_4

    .line 17301555
    .line 17301556
    invoke-interface {v0, p1}, Lqzd/m;->u3(Ln18/a;)Ljava/util/ArrayList;

    .line 17301557
    .line 17301558
    .line 17301559
    move-result-object p1

    .line 17301560
    if-eqz p1, :cond_4

    .line 17301561
    .line 17301562
    new-instance v0, Ljava/util/ArrayList;

    .line 17301563
    .line 17301564
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17301565
    .line 17301566
    .line 17301567
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17301568
    .line 17301569
    .line 17301570
    move-result-object p1

    .line 17301571
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17301572
    .line 17301573
    .line 17301574
    move-result v2

    .line 17301575
    if-eqz v2, :cond_3

    .line 17301576
    .line 17301577
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17301578
    .line 17301579
    .line 17301580
    move-result-object v2

    .line 17301581
    instance-of v3, v2, Lcom/kwai/slide/play/detail/base/a;

    .line 17301582
    .line 17301583
    if-eqz v3, :cond_2

    .line 17301584
    .line 17301585
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17301586
    .line 17301587
    .line 17301588
    goto :goto_0

    .line 17301589
    :cond_3
    move-object v2, v0

    .line 17301590
    goto :goto_2

    .line 17301591
    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17301592
    .line 17301593
    .line 17301594
    move-result-object p1

    .line 17301595
    goto :goto_1

    .line 17301596
    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17301597
    .line 17301598
    .line 17301599
    move-result-object p1

    .line 17301600
    :goto_1
    move-object v2, p1

    .line 17301601
    :goto_2
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17301602
    .line 17301603
    .line 17301604
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17301605
    .line 17301606
    .line 17301607
    move-result p1

    .line 17301608
    if-eqz p1, :cond_6

    .line 17301609
    .line 17301610
    iget-object p1, p0, Lm60/p2;->b:Ljava/lang/String;

    .line 17301611
    .line 17301612
    const/4 v0, 0x0

    .line 17301613
    new-array v0, v0, [Ljava/lang/Object;

    .line 17301614
    .line 17301615
    const-string v2, "getSerialPayElementList is empty"

    .line 17301616
    .line 17301617
    invoke-static {p1, v2, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17301618
    .line 17301619
    .line 17301620
    :cond_6
    return-object v1
.end method

.method public y10(Lcom/smile/gifmaker/mvps/presenter/o;)V
    .locals 3

    .line 16973824
    const-class v0, Lm60/p2;

    .line 16973825
    .line 16973826
    const-string v1, "10"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v0, Lbed/n;->a:Lbed/n;

    .line 16973836
    .line 16973837
    const-class v0, Lbed/n;

    .line 16973838
    .line 16973839
    const/4 v1, 0x0

    .line 16973840
    const-string v2, "14"

    .line 16973841
    .line 16973842
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    if-eqz p1, :cond_2

    .line 16973850
    .line 16973851
    sget-object v0, Lbed/n;->b:Ld0e/o;

    .line 16973852
    .line 16973853
    const/4 v1, 0x0

    .line 16973854
    sget-object v2, Lbed/d;->b:Lbed/d;

    .line 16973855
    .line 16973856
    invoke-virtual {v0, v1, v2}, Ld0e/o;->b(ZLqfk/p;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/o;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16973861
    .line 16973862
    .line 16973863
    :cond_2
    :goto_0
    return-void
.end method
