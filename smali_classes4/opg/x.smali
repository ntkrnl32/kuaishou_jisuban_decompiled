.class public final Lopg/x;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lopg/x;

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ltn9/x1;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 655360
    new-instance v0, Lopg/x;

    .line 655361
    .line 655362
    invoke-direct {v0}, Lopg/x;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Lopg/x;->a:Lopg/x;

    .line 655366
    .line 655367
    invoke-static {}, Lcom/google/common/collect/o;->g()Ljava/util/Set;

    .line 655368
    .line 655369
    .line 655370
    move-result-object v0

    .line 655371
    sput-object v0, Lopg/x;->b:Ljava/util/Set;

    .line 655372
    .line 655373
    invoke-static {}, Lcom/google/common/collect/Maps;->p()Ljava/util/concurrent/ConcurrentMap;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    const-string v1, "newConcurrentMap()"

    .line 655378
    .line 655379
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    sput-object v0, Lopg/x;->c:Ljava/util/Map;

    .line 655383
    .line 655384
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final b(ILjava/lang/String;IIJ)V
    .locals 15
    .annotation runtime Lpfk/l;
    .end annotation

    .line 86573056
    move-object/from16 v6, p1

    .line 86573057
    .line 86573058
    move/from16 v7, p2

    .line 86573059
    .line 86573060
    move/from16 v8, p3

    .line 86573061
    .line 86573062
    const-class v0, Lopg/x;

    .line 86573063
    .line 86573064
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573065
    .line 86573066
    .line 86573067
    move-result v1

    .line 86573068
    const/4 v9, 0x4

    .line 86573069
    const/4 v10, 0x3

    .line 86573070
    const/4 v11, 0x2

    .line 86573071
    const/4 v12, 0x0

    .line 86573072
    const/4 v13, 0x1

    .line 86573073
    if-eqz v1, :cond_0

    .line 86573074
    .line 86573075
    const/4 v1, 0x5

    .line 86573076
    new-array v1, v1, [Ljava/lang/Object;

    .line 86573077
    .line 86573078
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573079
    .line 86573080
    .line 86573081
    move-result-object v2

    .line 86573082
    aput-object v2, v1, v12

    .line 86573083
    .line 86573084
    aput-object v6, v1, v13

    .line 86573085
    .line 86573086
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573087
    .line 86573088
    .line 86573089
    move-result-object v2

    .line 86573090
    aput-object v2, v1, v11

    .line 86573091
    .line 86573092
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573093
    .line 86573094
    .line 86573095
    move-result-object v2

    .line 86573096
    aput-object v2, v1, v10

    .line 86573097
    .line 86573098
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86573099
    .line 86573100
    .line 86573101
    move-result-object v2

    .line 86573102
    aput-object v2, v1, v9

    .line 86573103
    .line 86573104
    const/4 v2, 0x0

    .line 86573105
    const-string v3, "1"

    .line 86573106
    .line 86573107
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573108
    .line 86573109
    .line 86573110
    move-result v1

    .line 86573111
    if-eqz v1, :cond_0

    .line 86573112
    .line 86573113
    return-void

    .line 86573114
    :cond_0
    const-string v1, "targetId"

    .line 86573115
    .line 86573116
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573117
    .line 86573118
    .line 86573119
    sget-object v1, Lopg/x;->b:Ljava/util/Set;

    .line 86573120
    .line 86573121
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 86573122
    .line 86573123
    .line 86573124
    move-result v1

    .line 86573125
    if-eqz v1, :cond_1

    .line 86573126
    .line 86573127
    return-void

    .line 86573128
    :cond_1
    sget-object v14, Lopg/x;->a:Lopg/x;

    .line 86573129
    .line 86573130
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86573131
    .line 86573132
    .line 86573133
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573134
    .line 86573135
    .line 86573136
    move-result v0

    .line 86573137
    if-eqz v0, :cond_2

    .line 86573138
    .line 86573139
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573140
    .line 86573141
    .line 86573142
    move-result-object v0

    .line 86573143
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573144
    .line 86573145
    .line 86573146
    move-result-object v2

    .line 86573147
    const-class v4, Lopg/x;

    .line 86573148
    .line 86573149
    const-string v5, "5"

    .line 86573150
    .line 86573151
    move-object/from16 v1, p1

    .line 86573152
    .line 86573153
    move-object v3, v14

    .line 86573154
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86573155
    .line 86573156
    .line 86573157
    move-result-object v0

    .line 86573158
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86573159
    .line 86573160
    if-eq v0, v1, :cond_2

    .line 86573161
    .line 86573162
    check-cast v0, Ljava/lang/String;

    .line 86573163
    .line 86573164
    goto :goto_0

    .line 86573165
    :cond_2
    sget-object v0, Lrfk/s0;->a:Lrfk/s0;

    .line 86573166
    .line 86573167
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 86573168
    .line 86573169
    new-array v1, v9, [Ljava/lang/Object;

    .line 86573170
    .line 86573171
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 86573172
    .line 86573173
    .line 86573174
    move-result-object v2

    .line 86573175
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 86573176
    .line 86573177
    .line 86573178
    move-result-object v2

    .line 86573179
    aput-object v2, v1, v12

    .line 86573180
    .line 86573181
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573182
    .line 86573183
    .line 86573184
    move-result-object v2

    .line 86573185
    aput-object v2, v1, v13

    .line 86573186
    .line 86573187
    aput-object v6, v1, v11

    .line 86573188
    .line 86573189
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573190
    .line 86573191
    .line 86573192
    move-result-object v2

    .line 86573193
    aput-object v2, v1, v10

    .line 86573194
    .line 86573195
    invoke-static {v1, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 86573196
    .line 86573197
    .line 86573198
    move-result-object v1

    .line 86573199
    const-string v2, "%s_%d_%s_%d"

    .line 86573200
    .line 86573201
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86573202
    .line 86573203
    .line 86573204
    move-result-object v0

    .line 86573205
    const-string v1, "format(locale, format, *args)"

    .line 86573206
    .line 86573207
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573208
    .line 86573209
    .line 86573210
    :goto_0
    sget-object v1, Lopg/x;->c:Ljava/util/Map;

    .line 86573211
    .line 86573212
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 86573213
    .line 86573214
    .line 86573215
    move-result v2

    .line 86573216
    if-nez v2, :cond_3

    .line 86573217
    .line 86573218
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 86573219
    .line 86573220
    .line 86573221
    move-result v2

    .line 86573222
    if-eqz v2, :cond_4

    .line 86573223
    .line 86573224
    :cond_3
    if-ne v8, v13, :cond_4

    .line 86573225
    .line 86573226
    invoke-virtual {v14, v6, v7, v13, v12}, Lopg/x;->a(Ljava/lang/String;IIZ)V

    .line 86573227
    .line 86573228
    .line 86573229
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 86573230
    .line 86573231
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 86573232
    .line 86573233
    .line 86573234
    move-result-object v1

    .line 86573235
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 86573236
    .line 86573237
    .line 86573238
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86573239
    .line 86573240
    .line 86573241
    move-result-object v1

    .line 86573242
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 86573243
    .line 86573244
    .line 86573245
    move-result v2

    .line 86573246
    if-eqz v2, :cond_5

    .line 86573247
    .line 86573248
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86573249
    .line 86573250
    .line 86573251
    move-result-object v2

    .line 86573252
    check-cast v2, Ljava/lang/Runnable;

    .line 86573253
    .line 86573254
    invoke-static {v2}, Lkpa/v;->e(Ljava/lang/Runnable;)V

    .line 86573255
    .line 86573256
    .line 86573257
    goto :goto_1

    .line 86573258
    :cond_5
    sget-object v1, Lopg/x;->c:Ljava/util/Map;

    .line 86573259
    .line 86573260
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 86573261
    .line 86573262
    .line 86573263
    if-eq v8, v13, :cond_7

    .line 86573264
    .line 86573265
    if-eq v8, v11, :cond_6

    .line 86573266
    .line 86573267
    goto :goto_2

    .line 86573268
    :cond_6
    sget-object v0, Lopg/x;->a:Lopg/x;

    .line 86573269
    .line 86573270
    invoke-virtual {v0, v6, v7, v11, v12}, Lopg/x;->a(Ljava/lang/String;IIZ)V

    .line 86573271
    .line 86573272
    .line 86573273
    goto :goto_2

    .line 86573274
    :cond_7
    new-instance v2, Lopg/x$a;

    .line 86573275
    .line 86573276
    invoke-direct {v2, v6, v7, v0}, Lopg/x$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 86573277
    .line 86573278
    .line 86573279
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86573280
    .line 86573281
    .line 86573282
    const-wide/16 v3, 0x3e8

    .line 86573283
    .line 86573284
    mul-long v3, v3, p4

    .line 86573285
    .line 86573286
    invoke-static {v2, v0, v3, v4}, Lkpa/v;->i(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 86573287
    .line 86573288
    .line 86573289
    :goto_2
    return-void
.end method

.method public static final c(Ltn9/x1;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lopg/x;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    const-string v0, "typingListener"

    .line 17170445
    .line 17170446
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170447
    .line 17170448
    .line 17170449
    sget-object v0, Lopg/x;->b:Ljava/util/Set;

    .line 17170450
    .line 17170451
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17170452
    .line 17170453
    .line 17170454
    return-void
.end method

.method public static final d(Ltn9/x1;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lopg/x;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "3"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    const-string v0, "typingListener"

    .line 17170445
    .line 17170446
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170447
    .line 17170448
    .line 17170449
    sget-object v0, Lopg/x;->b:Ljava/util/Set;

    .line 17170450
    .line 17170451
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17170452
    .line 17170453
    .line 17170454
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;IIZ)V
    .locals 8

    .line 68288512
    const-class v0, Lopg/x;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v4

    .line 68288532
    const-class v6, Lopg/x;

    .line 68288533
    .line 68288534
    const-string v7, "4"

    .line 68288535
    .line 68288536
    move-object v1, p1

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288539
    .line 68288540
    .line 68288541
    move-result v0

    .line 68288542
    if-eqz v0, :cond_0

    .line 68288543
    .line 68288544
    return-void

    .line 68288545
    :cond_0
    sget-object v0, Lopg/x;->b:Ljava/util/Set;

    .line 68288546
    .line 68288547
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68288548
    .line 68288549
    .line 68288550
    move-result-object v0

    .line 68288551
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68288552
    .line 68288553
    .line 68288554
    move-result v1

    .line 68288555
    if-eqz v1, :cond_1

    .line 68288556
    .line 68288557
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68288558
    .line 68288559
    .line 68288560
    move-result-object v1

    .line 68288561
    check-cast v1, Ltn9/x1;

    .line 68288562
    .line 68288563
    invoke-interface {v1, p1, p2, p3, p4}, Ltn9/x1;->a(Ljava/lang/String;IIZ)V

    .line 68288564
    .line 68288565
    .line 68288566
    goto :goto_0

    .line 68288567
    :cond_1
    return-void
.end method
