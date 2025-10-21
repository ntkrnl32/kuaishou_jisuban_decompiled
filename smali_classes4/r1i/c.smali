.class public final Lr1i/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lr1i/c;

.field public static final b:Ls1i/r;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lr1i/c;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lr1i/c;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lr1i/c;->a:Lr1i/c;

    .line 589830
    .line 589831
    new-instance v0, Ls1i/r;

    .line 589832
    .line 589833
    invoke-direct {v0}, Ls1i/r;-><init>()V

    .line 589834
    .line 589835
    .line 589836
    sput-object v0, Lr1i/c;->b:Ls1i/r;

    .line 589837
    .line 589838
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

.method public static final a(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lr1i/c;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "11"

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
    const-string v0, "preLoaderKey"

    .line 17170445
    .line 17170446
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170447
    .line 17170448
    .line 17170449
    sget-object v1, Lr1i/c;->b:Ls1i/r;

    .line 17170450
    .line 17170451
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170452
    .line 17170453
    .line 17170454
    const-class v2, Ls1i/r;

    .line 17170455
    .line 17170456
    const-string v3, "9"

    .line 17170457
    .line 17170458
    invoke-static {p0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result v2

    .line 17170462
    if-eqz v2, :cond_1

    .line 17170463
    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_1
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170466
    .line 17170467
    .line 17170468
    iget-object v0, v1, Ls1i/r;->b:Ljava/util/HashSet;

    .line 17170469
    .line 17170470
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 17170471
    .line 17170472
    .line 17170473
    iget-object v0, v1, Ls1i/r;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17170474
    .line 17170475
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object p0

    .line 17170479
    check-cast p0, Lu1i/c;

    .line 17170480
    .line 17170481
    if-eqz p0, :cond_2

    .line 17170482
    .line 17170483
    invoke-virtual {p0}, Lu1i/c;->b()V

    .line 17170484
    .line 17170485
    .line 17170486
    :cond_2
    :goto_0
    return-void
.end method

.method public static b(Ljava/lang/String;Lio/reactivex/Observable;ZILjava/lang/Object;)Lio/reactivex/Observable;
    .locals 15

    .line 86573056
    move-object v6, p0

    .line 86573057
    move-object/from16 v7, p1

    .line 86573058
    .line 86573059
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 86573060
    .line 86573061
    const-class v0, Lr1i/c;

    .line 86573062
    .line 86573063
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573064
    .line 86573065
    .line 86573066
    move-result v1

    .line 86573067
    const/4 v2, 0x4

    .line 86573068
    const/4 v3, 0x1

    .line 86573069
    const/4 v9, 0x0

    .line 86573070
    const/4 v10, 0x2

    .line 86573071
    if-eqz v1, :cond_0

    .line 86573072
    .line 86573073
    const/4 v1, 0x5

    .line 86573074
    new-array v1, v1, [Ljava/lang/Object;

    .line 86573075
    .line 86573076
    const/4 v4, 0x0

    .line 86573077
    aput-object v6, v1, v4

    .line 86573078
    .line 86573079
    aput-object v7, v1, v3

    .line 86573080
    .line 86573081
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86573082
    .line 86573083
    .line 86573084
    move-result-object v4

    .line 86573085
    aput-object v4, v1, v10

    .line 86573086
    .line 86573087
    const/4 v4, 0x3

    .line 86573088
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573089
    .line 86573090
    .line 86573091
    move-result-object v5

    .line 86573092
    aput-object v5, v1, v4

    .line 86573093
    .line 86573094
    aput-object v9, v1, v2

    .line 86573095
    .line 86573096
    const-string v4, "8"

    .line 86573097
    .line 86573098
    invoke-static {v1, v9, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86573099
    .line 86573100
    .line 86573101
    move-result-object v0

    .line 86573102
    if-eq v0, v8, :cond_0

    .line 86573103
    .line 86573104
    check-cast v0, Lio/reactivex/Observable;

    .line 86573105
    .line 86573106
    return-object v0

    .line 86573107
    :cond_0
    and-int/lit8 v0, p3, 0x4

    .line 86573108
    .line 86573109
    if-eqz v0, :cond_1

    .line 86573110
    .line 86573111
    const/4 v11, 0x1

    .line 86573112
    goto :goto_0

    .line 86573113
    :cond_1
    move/from16 v11, p2

    .line 86573114
    .line 86573115
    :goto_0
    const-class v0, Lr1i/c;

    .line 86573116
    .line 86573117
    const/4 v2, 0x0

    .line 86573118
    const-string v1, "7"

    .line 86573119
    .line 86573120
    move-object v3, p0

    .line 86573121
    move-object/from16 v4, p1

    .line 86573122
    .line 86573123
    move v5, v11

    .line 86573124
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 86573125
    .line 86573126
    .line 86573127
    move-result-object v0

    .line 86573128
    if-eq v0, v8, :cond_2

    .line 86573129
    .line 86573130
    check-cast v0, Lio/reactivex/Observable;

    .line 86573131
    .line 86573132
    goto/16 :goto_3

    .line 86573133
    .line 86573134
    :cond_2
    const-string v12, "preLoaderKey"

    .line 86573135
    .line 86573136
    invoke-static {p0, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573137
    .line 86573138
    .line 86573139
    const-string v13, "realObservable"

    .line 86573140
    .line 86573141
    invoke-static {v7, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573142
    .line 86573143
    .line 86573144
    sget-object v14, Lr1i/c;->b:Ls1i/r;

    .line 86573145
    .line 86573146
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86573147
    .line 86573148
    .line 86573149
    const-class v0, Ls1i/r;

    .line 86573150
    .line 86573151
    const-string v1, "6"

    .line 86573152
    .line 86573153
    move-object v2, v14

    .line 86573154
    move-object v3, p0

    .line 86573155
    move-object/from16 v4, p1

    .line 86573156
    .line 86573157
    move v5, v11

    .line 86573158
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 86573159
    .line 86573160
    .line 86573161
    move-result-object v0

    .line 86573162
    if-eq v0, v8, :cond_3

    .line 86573163
    .line 86573164
    move-object v9, v0

    .line 86573165
    check-cast v9, Lio/reactivex/Observable;

    .line 86573166
    .line 86573167
    goto :goto_2

    .line 86573168
    :cond_3
    invoke-static {p0, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573169
    .line 86573170
    .line 86573171
    invoke-static {v7, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573172
    .line 86573173
    .line 86573174
    iget-object v0, v14, Ls1i/r;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 86573175
    .line 86573176
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 86573177
    .line 86573178
    .line 86573179
    move-result v0

    .line 86573180
    if-nez v0, :cond_4

    .line 86573181
    .line 86573182
    iget-object v0, v14, Ls1i/r;->b:Ljava/util/HashSet;

    .line 86573183
    .line 86573184
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 86573185
    .line 86573186
    .line 86573187
    goto :goto_2

    .line 86573188
    :cond_4
    :try_start_0
    iget-object v0, v14, Ls1i/r;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 86573189
    .line 86573190
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 86573191
    .line 86573192
    .line 86573193
    move-result v1

    .line 86573194
    if-eqz v1, :cond_5

    .line 86573195
    .line 86573196
    goto :goto_1

    .line 86573197
    :cond_5
    move-object v0, v9

    .line 86573198
    :goto_1
    if-eqz v0, :cond_7

    .line 86573199
    .line 86573200
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86573201
    .line 86573202
    .line 86573203
    move-result-object v0

    .line 86573204
    check-cast v0, Lu1i/c;

    .line 86573205
    .line 86573206
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.prefetch.preloader.TunaProphetPreLoader<R of com.yxcorp.gifshow.prefetch.core.PreLoaderManager.get$lambda$1>"

    .line 86573207
    .line 86573208
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573209
    .line 86573210
    .line 86573211
    sget-object v1, Lv1i/a;->a:Lv1i/a;

    .line 86573212
    .line 86573213
    new-instance v2, Lw1i/a$e;

    .line 86573214
    .line 86573215
    invoke-virtual {v0}, Lu1i/c;->d()Ljava/lang/String;

    .line 86573216
    .line 86573217
    .line 86573218
    move-result-object v3

    .line 86573219
    invoke-virtual {v0}, Lu1i/c;->c()Ljava/lang/String;

    .line 86573220
    .line 86573221
    .line 86573222
    move-result-object v4

    .line 86573223
    invoke-virtual {v0}, Lu1i/c;->e()Ljava/lang/Integer;

    .line 86573224
    .line 86573225
    .line 86573226
    move-result-object v5

    .line 86573227
    invoke-direct {v2, v3, v4, v5}, Lw1i/a$e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 86573228
    .line 86573229
    .line 86573230
    invoke-static {v1, v2, v9, v10, v9}, Lv1i/a;->a(Lv1i/a;Lw1i/a;Ljava/util/Map;ILjava/lang/Object;)V

    .line 86573231
    .line 86573232
    .line 86573233
    iget-object v1, v14, Ls1i/r;->b:Ljava/util/HashSet;

    .line 86573234
    .line 86573235
    invoke-virtual {v1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 86573236
    .line 86573237
    .line 86573238
    const-class v1, Lu1i/c;

    .line 86573239
    .line 86573240
    const-string v2, "6"

    .line 86573241
    .line 86573242
    invoke-static {v1, v2, v0, v7, v11}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 86573243
    .line 86573244
    .line 86573245
    move-result-object v1

    .line 86573246
    if-eq v1, v8, :cond_6

    .line 86573247
    .line 86573248
    check-cast v1, Lio/reactivex/Observable;

    .line 86573249
    .line 86573250
    move-object v9, v1

    .line 86573251
    goto :goto_2

    .line 86573252
    :cond_6
    invoke-static {v7, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573253
    .line 86573254
    .line 86573255
    iget-object v0, v0, Lu1i/c;->b:Lpob/p;

    .line 86573256
    .line 86573257
    if-eqz v0, :cond_7

    .line 86573258
    .line 86573259
    new-instance v1, Lsob/b;

    .line 86573260
    .line 86573261
    new-instance v2, Lu1i/b;

    .line 86573262
    .line 86573263
    invoke-direct {v2, v7}, Lu1i/b;-><init>(Lio/reactivex/Observable;)V

    .line 86573264
    .line 86573265
    .line 86573266
    invoke-direct {v1, v2}, Lsob/b;-><init>(Lqfk/a;)V

    .line 86573267
    .line 86573268
    .line 86573269
    invoke-interface {v0, v11, v1}, Lpob/p;->c(ZLpob/f$e;)Lio/reactivex/Observable;

    .line 86573270
    .line 86573271
    .line 86573272
    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86573273
    :catch_0
    :cond_7
    :goto_2
    move-object v0, v9

    .line 86573274
    :goto_3
    return-object v0
.end method

.method public static final c(Ljava/lang/String;)Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")",
            "Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lr1i/c;

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    const-string v3, "9"

    .line 17235974
    .line 17235975
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v1

    .line 17235979
    if-eq v1, v0, :cond_0

    .line 17235980
    .line 17235981
    check-cast v1, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;

    .line 17235982
    .line 17235983
    return-object v1

    .line 17235984
    :cond_0
    const-string v1, "preLoaderKey"

    .line 17235985
    .line 17235986
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    sget-object v3, Lr1i/c;->b:Ls1i/r;

    .line 17235990
    .line 17235991
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235992
    .line 17235993
    .line 17235994
    const-class v4, Ls1i/r;

    .line 17235995
    .line 17235996
    const-string v5, "8"

    .line 17235997
    .line 17235998
    invoke-static {p0, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v4

    .line 17236002
    if-eq v4, v0, :cond_1

    .line 17236003
    .line 17236004
    check-cast v4, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;

    .line 17236005
    .line 17236006
    goto :goto_2

    .line 17236007
    :cond_1
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236008
    .line 17236009
    .line 17236010
    iget-object v1, v3, Ls1i/r;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17236011
    .line 17236012
    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17236013
    .line 17236014
    .line 17236015
    move-result v3

    .line 17236016
    if-eqz v3, :cond_2

    .line 17236017
    .line 17236018
    goto :goto_0

    .line 17236019
    :cond_2
    move-object v1, v2

    .line 17236020
    :goto_0
    if-eqz v1, :cond_5

    .line 17236021
    .line 17236022
    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object p0

    .line 17236026
    check-cast p0, Lu1i/c;

    .line 17236027
    .line 17236028
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.prefetch.preloader.TunaProphetPreLoader<R of com.yxcorp.gifshow.prefetch.core.PreLoaderManager.getCurrentCache$lambda$3>"

    .line 17236029
    .line 17236030
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236031
    .line 17236032
    .line 17236033
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236034
    .line 17236035
    .line 17236036
    const-class v1, Lu1i/c;

    .line 17236037
    .line 17236038
    const-string v3, "10"

    .line 17236039
    .line 17236040
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object v1

    .line 17236044
    if-eq v1, v0, :cond_3

    .line 17236045
    .line 17236046
    check-cast v1, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;

    .line 17236047
    .line 17236048
    goto :goto_1

    .line 17236049
    :cond_3
    iget-object v0, p0, Lu1i/c;->b:Lpob/p;

    .line 17236050
    .line 17236051
    if-eqz v0, :cond_4

    .line 17236052
    .line 17236053
    invoke-interface {v0}, Lpob/p;->d()Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object v1

    .line 17236057
    goto :goto_1

    .line 17236058
    :cond_4
    move-object v1, v2

    .line 17236059
    :goto_1
    sget-object v0, Lv1i/a;->a:Lv1i/a;

    .line 17236060
    .line 17236061
    new-instance v3, Lw1i/a$f;

    .line 17236062
    .line 17236063
    invoke-virtual {p0}, Lu1i/c;->d()Ljava/lang/String;

    .line 17236064
    .line 17236065
    .line 17236066
    move-result-object v4

    .line 17236067
    invoke-virtual {p0}, Lu1i/c;->c()Ljava/lang/String;

    .line 17236068
    .line 17236069
    .line 17236070
    move-result-object v5

    .line 17236071
    invoke-virtual {p0}, Lu1i/c;->e()Ljava/lang/Integer;

    .line 17236072
    .line 17236073
    .line 17236074
    move-result-object p0

    .line 17236075
    invoke-direct {v3, v4, v5, p0}, Lw1i/a$f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 17236076
    .line 17236077
    .line 17236078
    const/4 p0, 0x2

    .line 17236079
    invoke-static {v0, v3, v2, p0, v2}, Lv1i/a;->a(Lv1i/a;Lw1i/a;Ljava/util/Map;ILjava/lang/Object;)V

    .line 17236080
    .line 17236081
    .line 17236082
    move-object v2, v1

    .line 17236083
    :cond_5
    move-object v4, v2

    .line 17236084
    :goto_2
    return-object v4
.end method

.method public static final d(Ljava/lang/String;)Z
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Lr1i/c;

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    const-string v3, "10"

    .line 17170438
    .line 17170439
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object v1

    .line 17170443
    if-eq v1, v0, :cond_0

    .line 17170444
    .line 17170445
    check-cast v1, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const-string v1, "preLoaderKey"

    .line 17170453
    .line 17170454
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    sget-object v2, Lr1i/c;->b:Ls1i/r;

    .line 17170458
    .line 17170459
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170460
    .line 17170461
    .line 17170462
    const-class v3, Ls1i/r;

    .line 17170463
    .line 17170464
    const-string v4, "5"

    .line 17170465
    .line 17170466
    invoke-static {p0, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v3

    .line 17170470
    if-eq v3, v0, :cond_1

    .line 17170471
    .line 17170472
    check-cast v3, Ljava/lang/Boolean;

    .line 17170473
    .line 17170474
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170475
    .line 17170476
    .line 17170477
    move-result p0

    .line 17170478
    goto :goto_0

    .line 17170479
    :cond_1
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170480
    .line 17170481
    .line 17170482
    iget-object v0, v2, Ls1i/r;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17170483
    .line 17170484
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17170485
    .line 17170486
    .line 17170487
    move-result p0

    .line 17170488
    :goto_0
    return p0
.end method

.method public static final f(Ls1i/u;Lr1i/b;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ls1i/u<",
            "TT;>;",
            "Lr1i/b<",
            "TT;TR;>;Z)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 50528256
    const-class v0, Lr1i/c;

    .line 50528257
    .line 50528258
    const-string v1, "3"

    .line 50528259
    .line 50528260
    const/4 v2, 0x0

    .line 50528261
    move-object v3, p0

    .line 50528262
    move-object v4, p1

    .line 50528263
    move v5, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const-string v0, "event"

    .line 50528272
    .line 50528273
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    const-string v0, "supplier"

    .line 50528277
    .line 50528278
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528279
    .line 50528280
    .line 50528281
    invoke-virtual {p0}, Ls1i/u;->b()Lio/reactivex/subjects/PublishSubject;

    .line 50528282
    .line 50528283
    .line 50528284
    move-result-object v0

    .line 50528285
    new-instance v1, Lr1i/c$a;

    .line 50528286
    .line 50528287
    invoke-direct {v1, p1, p0, p2}, Lr1i/c$a;-><init>(Lr1i/b;Ls1i/u;Z)V

    .line 50528288
    .line 50528289
    .line 50528290
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 50528291
    .line 50528292
    .line 50528293
    return-void
.end method

.method public static synthetic g(Ls1i/u;Lr1i/b;ZILjava/lang/Object;)V
    .locals 5

    .line 84803584
    const-class p4, Lr1i/c;

    .line 84803585
    .line 84803586
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v0

    .line 84803590
    const/4 v1, 0x1

    .line 84803591
    const/4 v2, 0x4

    .line 84803592
    if-eqz v0, :cond_0

    .line 84803593
    .line 84803594
    const/4 v0, 0x5

    .line 84803595
    new-array v0, v0, [Ljava/lang/Object;

    .line 84803596
    .line 84803597
    const/4 v3, 0x0

    .line 84803598
    aput-object p0, v0, v3

    .line 84803599
    .line 84803600
    aput-object p1, v0, v1

    .line 84803601
    .line 84803602
    const/4 v3, 0x2

    .line 84803603
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803604
    .line 84803605
    .line 84803606
    move-result-object v4

    .line 84803607
    aput-object v4, v0, v3

    .line 84803608
    .line 84803609
    const/4 v3, 0x3

    .line 84803610
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803611
    .line 84803612
    .line 84803613
    move-result-object v4

    .line 84803614
    aput-object v4, v0, v3

    .line 84803615
    .line 84803616
    const/4 v3, 0x0

    .line 84803617
    aput-object v3, v0, v2

    .line 84803618
    .line 84803619
    const-string v4, "4"

    .line 84803620
    .line 84803621
    invoke-static {v0, v3, p4, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803622
    .line 84803623
    .line 84803624
    move-result p4

    .line 84803625
    if-eqz p4, :cond_0

    .line 84803626
    .line 84803627
    return-void

    .line 84803628
    :cond_0
    and-int/2addr p3, v2

    .line 84803629
    if-eqz p3, :cond_1

    .line 84803630
    .line 84803631
    const/4 p2, 0x1

    .line 84803632
    :cond_1
    invoke-static {p0, p1, p2}, Lr1i/c;->f(Ls1i/u;Lr1i/b;Z)V

    .line 84803633
    .line 84803634
    .line 84803635
    return-void
.end method

.method public static h(Ls1i/u;Lr1i/b;JZILjava/lang/Object;)V
    .locals 8

    .line 102170624
    const-class p6, Lr1i/c;

    .line 102170625
    .line 102170626
    invoke-static {p6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170627
    .line 102170628
    .line 102170629
    move-result v0

    .line 102170630
    const/4 v1, 0x1

    .line 102170631
    if-eqz v0, :cond_0

    .line 102170632
    .line 102170633
    const/4 v0, 0x6

    .line 102170634
    new-array v0, v0, [Ljava/lang/Object;

    .line 102170635
    .line 102170636
    const/4 v2, 0x0

    .line 102170637
    aput-object p0, v0, v2

    .line 102170638
    .line 102170639
    aput-object p1, v0, v1

    .line 102170640
    .line 102170641
    const/4 v2, 0x2

    .line 102170642
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102170643
    .line 102170644
    .line 102170645
    move-result-object v3

    .line 102170646
    aput-object v3, v0, v2

    .line 102170647
    .line 102170648
    const/4 v2, 0x3

    .line 102170649
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102170650
    .line 102170651
    .line 102170652
    move-result-object v3

    .line 102170653
    aput-object v3, v0, v2

    .line 102170654
    .line 102170655
    const/4 v2, 0x4

    .line 102170656
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170657
    .line 102170658
    .line 102170659
    move-result-object v3

    .line 102170660
    aput-object v3, v0, v2

    .line 102170661
    .line 102170662
    const/4 v2, 0x5

    .line 102170663
    const/4 v3, 0x0

    .line 102170664
    aput-object v3, v0, v2

    .line 102170665
    .line 102170666
    const-string v2, "6"

    .line 102170667
    .line 102170668
    invoke-static {v0, v3, p6, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170669
    .line 102170670
    .line 102170671
    move-result v0

    .line 102170672
    if-eqz v0, :cond_0

    .line 102170673
    .line 102170674
    return-void

    .line 102170675
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 102170676
    .line 102170677
    if-eqz p5, :cond_1

    .line 102170678
    .line 102170679
    const/4 v7, 0x1

    .line 102170680
    goto :goto_0

    .line 102170681
    :cond_1
    move v7, p4

    .line 102170682
    :goto_0
    invoke-static {p6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170683
    .line 102170684
    .line 102170685
    move-result p4

    .line 102170686
    if-eqz p4, :cond_2

    .line 102170687
    .line 102170688
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102170689
    .line 102170690
    .line 102170691
    move-result-object v2

    .line 102170692
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102170693
    .line 102170694
    .line 102170695
    move-result-object v3

    .line 102170696
    const/4 v4, 0x0

    .line 102170697
    const-class v5, Lr1i/c;

    .line 102170698
    .line 102170699
    const-string v6, "5"

    .line 102170700
    .line 102170701
    move-object v0, p0

    .line 102170702
    move-object v1, p1

    .line 102170703
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170704
    .line 102170705
    .line 102170706
    move-result p4

    .line 102170707
    if-eqz p4, :cond_2

    .line 102170708
    .line 102170709
    goto :goto_1

    .line 102170710
    :cond_2
    const-string p4, "event"

    .line 102170711
    .line 102170712
    invoke-static {p0, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170713
    .line 102170714
    .line 102170715
    const-string p4, "supplier"

    .line 102170716
    .line 102170717
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170718
    .line 102170719
    .line 102170720
    invoke-virtual {p0}, Ls1i/u;->b()Lio/reactivex/subjects/PublishSubject;

    .line 102170721
    .line 102170722
    .line 102170723
    move-result-object p4

    .line 102170724
    new-instance p5, Lr1i/d;

    .line 102170725
    .line 102170726
    move-object v2, p5

    .line 102170727
    move-object v3, p1

    .line 102170728
    move-wide v4, p2

    .line 102170729
    move-object v6, p0

    .line 102170730
    invoke-direct/range {v2 .. v7}, Lr1i/d;-><init>(Lr1i/b;JLs1i/u;Z)V

    .line 102170731
    .line 102170732
    .line 102170733
    invoke-virtual {p4, p5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 102170734
    .line 102170735
    .line 102170736
    :goto_1
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 14

    .line 851968
    const-class v0, Lr1i/c;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v2

    .line 851976
    if-eqz v2, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    const/4 v2, 0x0

    .line 851980
    const-string v3, "1"

    .line 851981
    .line 851982
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    if-eqz v0, :cond_1

    .line 851987
    .line 851988
    goto/16 :goto_5

    .line 851989
    .line 851990
    :cond_1
    const-class v0, Lyfd/c;

    .line 851991
    .line 851992
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851993
    .line 851994
    .line 851995
    move-result v0

    .line 851996
    const/4 v4, 0x0

    .line 851997
    if-eqz v0, :cond_2

    .line 851998
    .line 851999
    goto :goto_0

    .line 852000
    :cond_2
    invoke-static {}, Ls1i/p;->a()Ls1i/t;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v0

    .line 852004
    new-instance v5, Lyfd/b;

    .line 852005
    .line 852006
    invoke-direct {v5}, Lyfd/b;-><init>()V

    .line 852007
    .line 852008
    .line 852009
    invoke-static {v0, v5, v4}, Lr1i/c;->f(Ls1i/u;Lr1i/b;Z)V

    .line 852010
    .line 852011
    .line 852012
    :goto_0
    const-class v0, Lkgf/p;

    .line 852013
    .line 852014
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852015
    .line 852016
    .line 852017
    move-result v0

    .line 852018
    const/4 v5, 0x4

    .line 852019
    if-eqz v0, :cond_3

    .line 852020
    .line 852021
    goto :goto_1

    .line 852022
    :cond_3
    invoke-static {}, Ls1i/o;->a()Ls1i/h;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v0

    .line 852026
    new-instance v6, Lkgf/m;

    .line 852027
    .line 852028
    invoke-direct {v6}, Lkgf/m;-><init>()V

    .line 852029
    .line 852030
    .line 852031
    invoke-static {v0, v6, v4, v5, v2}, Lr1i/c;->g(Ls1i/u;Lr1i/b;ZILjava/lang/Object;)V

    .line 852032
    .line 852033
    .line 852034
    invoke-static {}, Ls1i/j;->a()Ls1i/a;

    .line 852035
    .line 852036
    .line 852037
    move-result-object v7

    .line 852038
    new-instance v8, Lkgf/n;

    .line 852039
    .line 852040
    invoke-direct {v8}, Lkgf/n;-><init>()V

    .line 852041
    .line 852042
    .line 852043
    const-wide/16 v9, 0x7d0

    .line 852044
    .line 852045
    const/4 v11, 0x0

    .line 852046
    const/16 v12, 0x8

    .line 852047
    .line 852048
    const/4 v13, 0x0

    .line 852049
    invoke-static/range {v7 .. v13}, Lr1i/c;->h(Ls1i/u;Lr1i/b;JZILjava/lang/Object;)V

    .line 852050
    .line 852051
    .line 852052
    invoke-static {}, Ls1i/n;->a()Ls1i/d;

    .line 852053
    .line 852054
    .line 852055
    move-result-object v0

    .line 852056
    new-instance v6, Lkgf/o;

    .line 852057
    .line 852058
    invoke-direct {v6}, Lkgf/o;-><init>()V

    .line 852059
    .line 852060
    .line 852061
    invoke-static {v0, v6, v4, v5, v2}, Lr1i/c;->g(Ls1i/u;Lr1i/b;ZILjava/lang/Object;)V

    .line 852062
    .line 852063
    .line 852064
    :goto_1
    const-class v0, Li4i/d;

    .line 852065
    .line 852066
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852067
    .line 852068
    .line 852069
    move-result v0

    .line 852070
    const-string v6, "Register prefetcher"

    .line 852071
    .line 852072
    if-eqz v0, :cond_4

    .line 852073
    .line 852074
    goto :goto_2

    .line 852075
    :cond_4
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 852076
    .line 852077
    .line 852078
    move-result-object v0

    .line 852079
    new-array v7, v4, [Ljava/lang/Object;

    .line 852080
    .line 852081
    const-string v8, "CollectFolderDetailPref"

    .line 852082
    .line 852083
    invoke-virtual {v0, v8, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852084
    .line 852085
    .line 852086
    invoke-static {}, Ls1i/i;->a()Ls1i/b;

    .line 852087
    .line 852088
    .line 852089
    move-result-object v0

    .line 852090
    new-instance v7, Li4i/c;

    .line 852091
    .line 852092
    invoke-direct {v7}, Li4i/c;-><init>()V

    .line 852093
    .line 852094
    .line 852095
    invoke-static {v0, v7, v4, v5, v2}, Lr1i/c;->g(Ls1i/u;Lr1i/b;ZILjava/lang/Object;)V

    .line 852096
    .line 852097
    .line 852098
    :goto_2
    const-class v0, Li4i/l;

    .line 852099
    .line 852100
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852101
    .line 852102
    .line 852103
    move-result v0

    .line 852104
    if-eqz v0, :cond_5

    .line 852105
    .line 852106
    goto :goto_3

    .line 852107
    :cond_5
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 852108
    .line 852109
    .line 852110
    move-result-object v0

    .line 852111
    new-array v7, v4, [Ljava/lang/Object;

    .line 852112
    .line 852113
    const-string v8, "CollectionPrefetchHelpe"

    .line 852114
    .line 852115
    invoke-virtual {v0, v8, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852116
    .line 852117
    .line 852118
    invoke-static {}, Ls1i/i;->b()Ls1i/c;

    .line 852119
    .line 852120
    .line 852121
    move-result-object v0

    .line 852122
    new-instance v6, Li4i/k;

    .line 852123
    .line 852124
    invoke-direct {v6}, Li4i/k;-><init>()V

    .line 852125
    .line 852126
    .line 852127
    invoke-static {v0, v6, v4, v5, v2}, Lr1i/c;->g(Ls1i/u;Lr1i/b;ZILjava/lang/Object;)V

    .line 852128
    .line 852129
    .line 852130
    :goto_3
    const-class v0, Le8i/d;

    .line 852131
    .line 852132
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852133
    .line 852134
    .line 852135
    move-result v0

    .line 852136
    if-eqz v0, :cond_6

    .line 852137
    .line 852138
    goto :goto_4

    .line 852139
    :cond_6
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 852140
    .line 852141
    const-string v3, "ProfilePrefetchHelper"

    .line 852142
    .line 852143
    invoke-interface {v0, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 852144
    .line 852145
    .line 852146
    move-result-object v0

    .line 852147
    const-string v3, "ProfilePrefetchHelper--->register"

    .line 852148
    .line 852149
    invoke-static {v0, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 852150
    .line 852151
    .line 852152
    invoke-static {}, Ls1i/q;->a()Ls1i/s;

    .line 852153
    .line 852154
    .line 852155
    move-result-object v0

    .line 852156
    new-instance v3, Le8i/c;

    .line 852157
    .line 852158
    invoke-direct {v3}, Le8i/c;-><init>()V

    .line 852159
    .line 852160
    .line 852161
    invoke-static {v0, v3, v4, v5, v2}, Lr1i/c;->g(Ls1i/u;Lr1i/b;ZILjava/lang/Object;)V

    .line 852162
    .line 852163
    .line 852164
    :goto_4
    sget-object v0, Lnji/k;->a:Lnji/k;

    .line 852165
    .line 852166
    const-class v0, Lnji/k;

    .line 852167
    .line 852168
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852169
    .line 852170
    .line 852171
    move-result v0

    .line 852172
    if-eqz v0, :cond_7

    .line 852173
    .line 852174
    goto :goto_5

    .line 852175
    :cond_7
    invoke-static {}, Ls1i/o;->a()Ls1i/h;

    .line 852176
    .line 852177
    .line 852178
    move-result-object v0

    .line 852179
    new-instance v1, Lnji/i;

    .line 852180
    .line 852181
    invoke-direct {v1}, Lnji/i;-><init>()V

    .line 852182
    .line 852183
    .line 852184
    invoke-static {v0, v1, v4, v5, v2}, Lr1i/c;->g(Ls1i/u;Lr1i/b;ZILjava/lang/Object;)V

    .line 852185
    .line 852186
    .line 852187
    invoke-static {}, Ls1i/j;->a()Ls1i/a;

    .line 852188
    .line 852189
    .line 852190
    move-result-object v6

    .line 852191
    new-instance v7, Lnji/j;

    .line 852192
    .line 852193
    invoke-direct {v7}, Lnji/j;-><init>()V

    .line 852194
    .line 852195
    .line 852196
    const-wide/16 v8, 0x7d0

    .line 852197
    .line 852198
    const/4 v10, 0x0

    .line 852199
    const/16 v11, 0x8

    .line 852200
    .line 852201
    const/4 v12, 0x0

    .line 852202
    invoke-static/range {v6 .. v12}, Lr1i/c;->h(Ls1i/u;Lr1i/b;JZILjava/lang/Object;)V

    .line 852203
    .line 852204
    .line 852205
    :goto_5
    return-void
.end method
