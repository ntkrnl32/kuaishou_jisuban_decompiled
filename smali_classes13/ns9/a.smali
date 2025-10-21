.class public Lns9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lns9/a$b;
    }
.end annotation


# instance fields
.field public a:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/Object;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lns9/d;",
            ">;>;"
        }
    .end annotation
.end field

.field public b:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/Object;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/WeakHashMap;Ljava/util/WeakHashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/Object;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lns9/d;",
            ">;>;",
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/Object;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 33554432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554433
    .line 33554434
    .line 33554435
    const-class v0, Lns9/a;

    .line 33554436
    .line 33554437
    const-string v1, "1"

    .line 33554438
    .line 33554439
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554440
    .line 33554441
    .line 33554442
    move-result v0

    .line 33554443
    if-eqz v0, :cond_0

    .line 33554444
    .line 33554445
    return-void

    .line 33554446
    :cond_0
    iput-object p1, p0, Lns9/a;->a:Ljava/util/WeakHashMap;

    .line 33554447
    .line 33554448
    iput-object p2, p0, Lns9/a;->b:Ljava/util/WeakHashMap;

    .line 33554449
    .line 33554450
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/WeakHashMap;Ljava/util/WeakHashMap;Lns9/a$a;)V
    .locals 0

    .line 51183616
    invoke-direct {p0, p1, p2}, Lns9/a;-><init>(Ljava/util/WeakHashMap;Ljava/util/WeakHashMap;)V

    .line 51183617
    .line 51183618
    .line 51183619
    return-void
.end method

.method public static e()Lns9/a;
    .locals 1

    .line 65536
    sget-object v0, Lns9/a$b;->a:Lns9/a;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Integer;Lns9/d;)V
    .locals 6

    .line 51183616
    const-class v4, Lns9/a;

    .line 51183617
    .line 51183618
    const-string v5, "5"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    iget-object v0, p0, Lns9/a;->a:Ljava/util/WeakHashMap;

    .line 51183632
    .line 51183633
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 51183634
    .line 51183635
    .line 51183636
    move-result v0

    .line 51183637
    if-eqz v0, :cond_1

    .line 51183638
    .line 51183639
    iget-object v0, p0, Lns9/a;->a:Ljava/util/WeakHashMap;

    .line 51183640
    .line 51183641
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183642
    .line 51183643
    .line 51183644
    move-result-object p1

    .line 51183645
    check-cast p1, Ljava/util/HashMap;

    .line 51183646
    .line 51183647
    if-eqz p1, :cond_2

    .line 51183648
    .line 51183649
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 51183650
    .line 51183651
    .line 51183652
    move-result v0

    .line 51183653
    if-nez v0, :cond_2

    .line 51183654
    .line 51183655
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183656
    .line 51183657
    .line 51183658
    goto :goto_0

    .line 51183659
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 51183660
    .line 51183661
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51183662
    .line 51183663
    .line 51183664
    invoke-virtual {v0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183665
    .line 51183666
    .line 51183667
    iget-object p2, p0, Lns9/a;->a:Ljava/util/WeakHashMap;

    .line 51183668
    .line 51183669
    invoke-virtual {p2, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183670
    .line 51183671
    .line 51183672
    :cond_2
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 6

    .line 51183616
    const-class v4, Lns9/a;

    .line 51183617
    .line 51183618
    const-string v5, "3"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    new-instance v0, Lns9/d;

    .line 51183632
    .line 51183633
    invoke-direct {v0}, Lns9/d;-><init>()V

    .line 51183634
    .line 51183635
    .line 51183636
    iput-object p3, v0, Lns9/d;->a:Ljava/lang/String;

    .line 51183637
    .line 51183638
    invoke-virtual {p0, p1, p2, v0}, Lns9/a;->a(Ljava/lang/Object;Ljava/lang/Integer;Lns9/d;)V

    .line 51183639
    .line 51183640
    .line 51183641
    return-void
.end method

.method public c(Ljava/lang/Object;Ljava/lang/String;)[Lns9/b;
    .locals 18
    .annotation build Lz0/a;
    .end annotation

    .line 34603008
    move-object/from16 v0, p1

    .line 34603009
    .line 34603010
    move-object/from16 v1, p2

    .line 34603011
    .line 34603012
    const-class v2, Lns9/a;

    .line 34603013
    .line 34603014
    const-string v3, "10"

    .line 34603015
    .line 34603016
    move-object/from16 v4, p0

    .line 34603017
    .line 34603018
    invoke-static {v0, v1, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603019
    .line 34603020
    .line 34603021
    move-result-object v2

    .line 34603022
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34603023
    .line 34603024
    if-eq v2, v3, :cond_0

    .line 34603025
    .line 34603026
    check-cast v2, [Lns9/b;

    .line 34603027
    .line 34603028
    return-object v2

    .line 34603029
    :cond_0
    const-string v2, "KRNComponentHelp"

    .line 34603030
    .line 34603031
    const/4 v3, 0x0

    .line 34603032
    if-eqz v0, :cond_5

    .line 34603033
    .line 34603034
    instance-of v5, v0, Lcom/facebook/react/bridge/CatalystInstance;

    .line 34603035
    .line 34603036
    if-nez v5, :cond_1

    .line 34603037
    .line 34603038
    goto/16 :goto_2

    .line 34603039
    .line 34603040
    :cond_1
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603041
    .line 34603042
    .line 34603043
    move-result v5

    .line 34603044
    if-eqz v5, :cond_2

    .line 34603045
    .line 34603046
    const-string v0, "Parameter uri is empty."

    .line 34603047
    .line 34603048
    invoke-static {v2, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603049
    .line 34603050
    .line 34603051
    new-array v0, v3, [Lns9/b;

    .line 34603052
    .line 34603053
    return-object v0

    .line 34603054
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    .line 34603055
    .line 34603056
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 34603057
    .line 34603058
    .line 34603059
    :try_start_0
    new-instance v6, Ljava/net/URI;

    .line 34603060
    .line 34603061
    invoke-direct {v6, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_1

    .line 34603062
    .line 34603063
    .line 34603064
    invoke-virtual {v6}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 34603065
    .line 34603066
    .line 34603067
    move-result-object v1

    .line 34603068
    invoke-virtual/range {p0 .. p1}, Lns9/a;->d(Ljava/lang/Object;)Ljava/util/HashMap;

    .line 34603069
    .line 34603070
    .line 34603071
    move-result-object v0

    .line 34603072
    if-nez v0, :cond_3

    .line 34603073
    .line 34603074
    new-array v0, v3, [Lns9/b;

    .line 34603075
    .line 34603076
    return-object v0

    .line 34603077
    :cond_3
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603078
    .line 34603079
    .line 34603080
    move-result-object v0

    .line 34603081
    check-cast v0, [Ljava/lang/String;

    .line 34603082
    .line 34603083
    if-eqz v0, :cond_4

    .line 34603084
    .line 34603085
    array-length v1, v0

    .line 34603086
    if-lez v1, :cond_4

    .line 34603087
    .line 34603088
    array-length v1, v0

    .line 34603089
    const/4 v7, 0x0

    .line 34603090
    :goto_0
    if-ge v7, v1, :cond_4

    .line 34603091
    .line 34603092
    aget-object v15, v0, v7

    .line 34603093
    .line 34603094
    :try_start_1
    new-instance v16, Ljava/net/URI;

    .line 34603095
    .line 34603096
    invoke-virtual {v6}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 34603097
    .line 34603098
    .line 34603099
    move-result-object v9

    .line 34603100
    invoke-virtual {v6}, Ljava/net/URI;->getUserInfo()Ljava/lang/String;

    .line 34603101
    .line 34603102
    .line 34603103
    move-result-object v10

    .line 34603104
    invoke-virtual {v6}, Ljava/net/URI;->getPort()I

    .line 34603105
    .line 34603106
    .line 34603107
    move-result v12

    .line 34603108
    invoke-virtual {v6}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 34603109
    .line 34603110
    .line 34603111
    move-result-object v13

    .line 34603112
    invoke-virtual {v6}, Ljava/net/URI;->getQuery()Ljava/lang/String;

    .line 34603113
    .line 34603114
    .line 34603115
    move-result-object v14

    .line 34603116
    invoke-virtual {v6}, Ljava/net/URI;->getFragment()Ljava/lang/String;

    .line 34603117
    .line 34603118
    .line 34603119
    move-result-object v17

    .line 34603120
    move-object/from16 v8, v16

    .line 34603121
    .line 34603122
    move-object v11, v15

    .line 34603123
    move-object v3, v15

    .line 34603124
    move-object/from16 v15, v17

    .line 34603125
    .line 34603126
    invoke-direct/range {v8 .. v15}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34603127
    .line 34603128
    .line 34603129
    invoke-virtual/range {v16 .. v16}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 34603130
    .line 34603131
    .line 34603132
    move-result-object v8

    .line 34603133
    new-instance v9, Lns9/b;

    .line 34603134
    .line 34603135
    invoke-direct {v9, v8, v3}, Lns9/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603136
    .line 34603137
    .line 34603138
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    .line 34603139
    .line 34603140
    .line 34603141
    goto :goto_1

    .line 34603142
    :catch_0
    const-string v3, "BackupURI generated failed."

    .line 34603143
    .line 34603144
    invoke-static {v2, v3}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603145
    .line 34603146
    .line 34603147
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 34603148
    .line 34603149
    const/4 v3, 0x0

    .line 34603150
    goto :goto_0

    .line 34603151
    :cond_4
    const/4 v0, 0x0

    .line 34603152
    new-array v0, v0, [Lns9/b;

    .line 34603153
    .line 34603154
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 34603155
    .line 34603156
    .line 34603157
    move-result-object v0

    .line 34603158
    check-cast v0, [Lns9/b;

    .line 34603159
    .line 34603160
    return-object v0

    .line 34603161
    :catch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603162
    .line 34603163
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603164
    .line 34603165
    .line 34603166
    const-string v3, "Parameter uri "

    .line 34603167
    .line 34603168
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603169
    .line 34603170
    .line 34603171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603172
    .line 34603173
    .line 34603174
    const-string v1, " is not valid."

    .line 34603175
    .line 34603176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603177
    .line 34603178
    .line 34603179
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603180
    .line 34603181
    .line 34603182
    move-result-object v0

    .line 34603183
    invoke-static {v2, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603184
    .line 34603185
    .line 34603186
    const/4 v0, 0x0

    .line 34603187
    new-array v0, v0, [Lns9/b;

    .line 34603188
    .line 34603189
    return-object v0

    .line 34603190
    :cond_5
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603191
    .line 34603192
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603193
    .line 34603194
    .line 34603195
    const-string v3, "Parameter catalystInstance : "

    .line 34603196
    .line 34603197
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603198
    .line 34603199
    .line 34603200
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603201
    .line 34603202
    .line 34603203
    const-string v0, " is null or is not instance of CatalystInstance."

    .line 34603204
    .line 34603205
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603206
    .line 34603207
    .line 34603208
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603209
    .line 34603210
    .line 34603211
    move-result-object v0

    .line 34603212
    invoke-static {v2, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603213
    .line 34603214
    .line 34603215
    const/4 v0, 0x0

    .line 34603216
    new-array v0, v0, [Lns9/b;

    .line 34603217
    .line 34603218
    return-object v0
.end method

.method public declared-synchronized d(Ljava/lang/Object;)Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17039360
    monitor-enter p0

    .line 17039361
    :try_start_0
    const-class v0, Lns9/a;

    .line 17039362
    .line 17039363
    const-string v1, "8"

    .line 17039364
    .line 17039365
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ljava/util/HashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039374
    .line 17039375
    monitor-exit p0

    .line 17039376
    return-object v0

    .line 17039377
    :cond_0
    :try_start_1
    iget-object v0, p0, Lns9/a;->b:Ljava/util/WeakHashMap;

    .line 17039378
    .line 17039379
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object p1

    .line 17039383
    check-cast p1, Ljava/util/HashMap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17039384
    .line 17039385
    monitor-exit p0

    .line 17039386
    return-object p1

    .line 17039387
    :catchall_0
    move-exception p1

    .line 17039388
    monitor-exit p0

    .line 17039389
    throw p1
.end method
