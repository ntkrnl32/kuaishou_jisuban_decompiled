.class public final Lcri/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcri/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcri/d$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    .line 16908288
    const-class v0, Lcri/d$b;

    .line 16908289
    .line 16908290
    const-string v1, "19"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-static {p1}, Len7/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v1

    .line 16908307
    const-string p1, "hanziToPinyin(name)"

    .line 16908308
    .line 16908309
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    const/4 v4, 0x0

    .line 16908313
    const/4 v5, 0x4

    .line 16908314
    const/4 v6, 0x0

    .line 16908315
    const-string v2, " "

    .line 16908316
    .line 16908317
    const-string v3, ""

    .line 16908318
    .line 16908319
    invoke-static/range {v1 .. v6}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v7

    .line 16908323
    const/4 v10, 0x0

    .line 16908324
    const/4 v11, 0x4

    .line 16908325
    const/4 v12, 0x0

    .line 16908326
    const-string v8, "null"

    .line 16908327
    .line 16908328
    const-string v9, ""

    .line 16908329
    .line 16908330
    invoke-static/range {v7 .. v12}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object p1

    .line 16908334
    return-object p1
.end method

.method public final b()J
    .locals 2

    .line 524288
    const-class v0, Lcri/d$b;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 524303
    .line 524304
    .line 524305
    move-result-wide v0

    .line 524306
    return-wide v0

    .line 524307
    :cond_0
    invoke-static {}, Lwy/a;->a()Ljava/lang/Long;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    const-string v1, "getFolUserLastAllRequestTime()"

    .line 524312
    .line 524313
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524314
    .line 524315
    .line 524316
    goto :goto_0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lcri/d$b;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-static {}, Lwy/a;->b()Ljava/lang/String;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    const-string v1, "getFolUserLastRequestTime()"

    .line 524308
    .line 524309
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524310
    .line 524311
    .line 524312
    return-object v0
.end method

.method public final d(Ljava/lang/String;Leek/u;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 34603008
    move-object/from16 v0, p2

    .line 34603009
    .line 34603010
    const-class v1, Lcri/d$b;

    .line 34603011
    .line 34603012
    const-string v2, "11"

    .line 34603013
    .line 34603014
    move-object/from16 v3, p0

    .line 34603015
    .line 34603016
    move-object/from16 v8, p1

    .line 34603017
    .line 34603018
    invoke-static {v8, v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603019
    .line 34603020
    .line 34603021
    move-result v1

    .line 34603022
    if-eqz v1, :cond_0

    .line 34603023
    .line 34603024
    return-void

    .line 34603025
    :cond_0
    const v1, 0x1d5ac2c4

    .line 34603026
    .line 34603027
    .line 34603028
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34603029
    .line 34603030
    .line 34603031
    move-result-object v1

    .line 34603032
    move-object v4, v1

    .line 34603033
    check-cast v4, Ladf/a;

    .line 34603034
    .line 34603035
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34603036
    .line 34603037
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 34603038
    .line 34603039
    .line 34603040
    move-result-object v5

    .line 34603041
    const/4 v6, 0x1

    .line 34603042
    const/4 v1, 0x0

    .line 34603043
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603044
    .line 34603045
    .line 34603046
    move-result-object v7

    .line 34603047
    const/4 v9, 0x0

    .line 34603048
    sget-object v1, Lcri/a;->a:Lcri/a$a;

    .line 34603049
    .line 34603050
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603051
    .line 34603052
    .line 34603053
    const-class v2, Lcri/a$a;

    .line 34603054
    .line 34603055
    const-string v10, "2"

    .line 34603056
    .line 34603057
    invoke-static {v1, v2, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603058
    .line 34603059
    .line 34603060
    move-result-object v2

    .line 34603061
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 34603062
    .line 34603063
    if-eq v2, v10, :cond_1

    .line 34603064
    .line 34603065
    check-cast v2, Ljava/lang/Number;

    .line 34603066
    .line 34603067
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 34603068
    .line 34603069
    .line 34603070
    move-result v1

    .line 34603071
    :goto_0
    move v10, v1

    .line 34603072
    goto :goto_1

    .line 34603073
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34603074
    .line 34603075
    .line 34603076
    move-result-object v2

    .line 34603077
    const-class v10, Lcri/b;

    .line 34603078
    .line 34603079
    const/4 v11, 0x0

    .line 34603080
    const-string v12, "followUsersSyncConfig"

    .line 34603081
    .line 34603082
    invoke-interface {v2, v12, v10, v11}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603083
    .line 34603084
    .line 34603085
    move-result-object v2

    .line 34603086
    check-cast v2, Lcri/b;

    .line 34603087
    .line 34603088
    if-eqz v2, :cond_2

    .line 34603089
    .line 34603090
    iget v1, v2, Lcri/b;->pageSize:I

    .line 34603091
    .line 34603092
    goto :goto_0

    .line 34603093
    :cond_2
    invoke-virtual {v1}, Lcri/a$a;->c()I

    .line 34603094
    .line 34603095
    .line 34603096
    move-result v1

    .line 34603097
    goto :goto_0

    .line 34603098
    :goto_1
    const/4 v11, 0x0

    .line 34603099
    const/4 v12, 0x0

    .line 34603100
    const-wide/16 v1, 0x0

    .line 34603101
    .line 34603102
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603103
    .line 34603104
    .line 34603105
    move-result-object v13

    .line 34603106
    const/4 v14, 0x0

    .line 34603107
    const/4 v15, 0x0

    .line 34603108
    const/16 v16, 0x0

    .line 34603109
    .line 34603110
    const/16 v17, 0x0

    .line 34603111
    .line 34603112
    move-object/from16 v8, p1

    .line 34603113
    .line 34603114
    invoke-interface/range {v4 .. v17}, Ladf/a;->f(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Long;ZIZZ)Lio/reactivex/Observable;

    .line 34603115
    .line 34603116
    .line 34603117
    move-result-object v1

    .line 34603118
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 34603119
    .line 34603120
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34603121
    .line 34603122
    .line 34603123
    move-result-object v1

    .line 34603124
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 34603125
    .line 34603126
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34603127
    .line 34603128
    .line 34603129
    move-result-object v1

    .line 34603130
    new-instance v2, Lcri/d$b$a;

    .line 34603131
    .line 34603132
    invoke-direct {v2, v0}, Lcri/d$b$a;-><init>(Leek/u;)V

    .line 34603133
    .line 34603134
    .line 34603135
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnDispose(Lhek/a;)Lio/reactivex/Observable;

    .line 34603136
    .line 34603137
    .line 34603138
    move-result-object v1

    .line 34603139
    new-instance v2, Lcri/d$b$b;

    .line 34603140
    .line 34603141
    invoke-direct {v2, v0}, Lcri/d$b$b;-><init>(Leek/u;)V

    .line 34603142
    .line 34603143
    .line 34603144
    new-instance v4, Lcri/d$b$c;

    .line 34603145
    .line 34603146
    invoke-direct {v4, v0}, Lcri/d$b$c;-><init>(Leek/u;)V

    .line 34603147
    .line 34603148
    .line 34603149
    invoke-virtual {v1, v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34603150
    .line 34603151
    .line 34603152
    move-result-object v0

    .line 34603153
    sput-object v0, Lcri/d;->e:Lfek/b;

    .line 34603154
    .line 34603155
    return-void
.end method

.method public final declared-synchronized e()V
    .locals 4

    .line 786432
    monitor-enter p0

    .line 786433
    :try_start_0
    const-class v0, Lcri/d$b;

    .line 786434
    .line 786435
    const-string v1, "8"

    .line 786436
    .line 786437
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786438
    .line 786439
    .line 786440
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786441
    if-eqz v0, :cond_0

    .line 786442
    .line 786443
    monitor-exit p0

    .line 786444
    return-void

    .line 786445
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    sput-object v0, Lcri/d;->f:Ljava/lang/String;

    .line 786454
    .line 786455
    invoke-static {}, Ladf/h;->h()Ladf/h;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    const-string v1, "KSFollowUsersStorage"

    .line 786460
    .line 786461
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786462
    .line 786463
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786464
    .line 786465
    .line 786466
    const-string v3, "mCurrentUserId = "

    .line 786467
    .line 786468
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786469
    .line 786470
    .line 786471
    sget-object v3, Lcri/d;->f:Ljava/lang/String;

    .line 786472
    .line 786473
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786474
    .line 786475
    .line 786476
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v2

    .line 786480
    const/4 v3, 0x0

    .line 786481
    new-array v3, v3, [Ljava/lang/Object;

    .line 786482
    .line 786483
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 786484
    .line 786485
    .line 786486
    monitor-exit p0

    .line 786487
    return-void

    .line 786488
    :catchall_0
    move-exception v0

    .line 786489
    monitor-exit p0

    .line 786490
    throw v0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Leek/u;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Leek/u<",
            "Ljava/util/List<",
            "Ldri/a;",
            ">;>;)V"
        }
    .end annotation

    .line 51576832
    const-class v4, Lcri/d$b;

    .line 51576833
    .line 51576834
    const-string v5, "17"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 51576848
    .line 51576849
    .line 51576850
    move-result v0

    .line 51576851
    const/4 v1, 0x0

    .line 51576852
    const/4 v2, 0x0

    .line 51576853
    const-string v3, "KSFollowUsersStorage"

    .line 51576854
    .line 51576855
    if-eqz v0, :cond_2

    .line 51576856
    .line 51576857
    sget-object v0, Lcri/d;->k:Lcom/yxcorp/gifshow/storage/db/FolUserSearchDB;

    .line 51576858
    .line 51576859
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/storage/db/FolUserSearchDB;->F()Ldri/b;

    .line 51576860
    .line 51576861
    .line 51576862
    move-result-object v0

    .line 51576863
    invoke-interface {v0, p1}, Ldri/b;->b(Ljava/lang/String;)Ljava/util/List;

    .line 51576864
    .line 51576865
    .line 51576866
    move-result-object v0

    .line 51576867
    invoke-static {}, Ladf/h;->h()Ladf/h;

    .line 51576868
    .line 51576869
    .line 51576870
    move-result-object v4

    .line 51576871
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51576872
    .line 51576873
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576874
    .line 51576875
    .line 51576876
    const-string v6, "searchUser : searchBySourceId.size = "

    .line 51576877
    .line 51576878
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576879
    .line 51576880
    .line 51576881
    if-eqz v0, :cond_1

    .line 51576882
    .line 51576883
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 51576884
    .line 51576885
    .line 51576886
    move-result v0

    .line 51576887
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576888
    .line 51576889
    .line 51576890
    move-result-object v0

    .line 51576891
    goto :goto_0

    .line 51576892
    :cond_1
    move-object v0, v2

    .line 51576893
    :goto_0
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51576894
    .line 51576895
    .line 51576896
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576897
    .line 51576898
    .line 51576899
    move-result-object v0

    .line 51576900
    new-array v5, v1, [Ljava/lang/Object;

    .line 51576901
    .line 51576902
    invoke-virtual {v4, v3, v0, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51576903
    .line 51576904
    .line 51576905
    :cond_2
    sget-object v0, Lcri/d;->k:Lcom/yxcorp/gifshow/storage/db/FolUserSearchDB;

    .line 51576906
    .line 51576907
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/storage/db/FolUserSearchDB;->F()Ldri/b;

    .line 51576908
    .line 51576909
    .line 51576910
    move-result-object v0

    .line 51576911
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51576912
    .line 51576913
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576914
    .line 51576915
    .line 51576916
    const/16 v5, 0x25

    .line 51576917
    .line 51576918
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51576919
    .line 51576920
    .line 51576921
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576922
    .line 51576923
    .line 51576924
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51576925
    .line 51576926
    .line 51576927
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576928
    .line 51576929
    .line 51576930
    move-result-object p2

    .line 51576931
    invoke-interface {v0, p1, p2}, Ldri/b;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 51576932
    .line 51576933
    .line 51576934
    move-result-object p1

    .line 51576935
    invoke-static {}, Ladf/h;->h()Ladf/h;

    .line 51576936
    .line 51576937
    .line 51576938
    move-result-object p2

    .line 51576939
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51576940
    .line 51576941
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576942
    .line 51576943
    .line 51576944
    const-string v4, "searchUser : searchResult.size = "

    .line 51576945
    .line 51576946
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576947
    .line 51576948
    .line 51576949
    if-eqz p1, :cond_3

    .line 51576950
    .line 51576951
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51576952
    .line 51576953
    .line 51576954
    move-result v2

    .line 51576955
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576956
    .line 51576957
    .line 51576958
    move-result-object v2

    .line 51576959
    :cond_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51576960
    .line 51576961
    .line 51576962
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576963
    .line 51576964
    .line 51576965
    move-result-object v0

    .line 51576966
    new-array v1, v1, [Ljava/lang/Object;

    .line 51576967
    .line 51576968
    invoke-virtual {p2, v3, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51576969
    .line 51576970
    .line 51576971
    if-eqz p1, :cond_4

    .line 51576972
    .line 51576973
    invoke-interface {p3, p1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 51576974
    .line 51576975
    .line 51576976
    goto :goto_1

    .line 51576977
    :cond_4
    new-instance p1, Ljava/util/LinkedList;

    .line 51576978
    .line 51576979
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 51576980
    .line 51576981
    .line 51576982
    invoke-interface {p3, p1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 51576983
    .line 51576984
    .line 51576985
    :goto_1
    invoke-interface {p3}, Leek/g;->onComplete()V

    .line 51576986
    .line 51576987
    .line 51576988
    return-void
.end method

.method public final g()V
    .locals 4

    .line 786432
    const-class v0, Lcri/d$b;

    .line 786433
    .line 786434
    const-string v1, "10"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    sget-boolean v0, Lcri/d;->h:Z

    .line 786444
    .line 786445
    if-nez v0, :cond_3

    .line 786446
    .line 786447
    const/4 v0, 0x1

    .line 786448
    sput-boolean v0, Lcri/d;->h:Z

    .line 786449
    .line 786450
    invoke-static {}, Ladf/h;->h()Ladf/h;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    const/4 v1, 0x0

    .line 786455
    new-array v1, v1, [Ljava/lang/Object;

    .line 786456
    .line 786457
    const-string v2, "KSFollowUsersStorage"

    .line 786458
    .line 786459
    const-string v3, "syncAllData"

    .line 786460
    .line 786461
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786462
    .line 786463
    .line 786464
    sget-object v0, Llnb/j;->h:Lls/x;

    .line 786465
    .line 786466
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    const-string v1, "mEnableOptimizeFollowAllUpdateDB.get()"

    .line 786471
    .line 786472
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786473
    .line 786474
    .line 786475
    check-cast v0, Ljava/lang/Boolean;

    .line 786476
    .line 786477
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786478
    .line 786479
    .line 786480
    move-result v0

    .line 786481
    if-eqz v0, :cond_1

    .line 786482
    .line 786483
    sget-object v0, Lcri/d$b$d;->b:Lcri/d$b$d;

    .line 786484
    .line 786485
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786490
    .line 786491
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v0

    .line 786495
    sget-object v1, Lcri/d$b$e;->b:Lcri/d$b$e;

    .line 786496
    .line 786497
    sget-object v2, Lcri/d$b$f;->b:Lcri/d$b$f;

    .line 786498
    .line 786499
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786500
    .line 786501
    .line 786502
    goto :goto_0

    .line 786503
    :cond_1
    sget-object v0, Lcri/d$b$g;->b:Lcri/d$b$g;

    .line 786504
    .line 786505
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    const-string v1, "create<Boolean> { emitte\u2026(\"\", emitter)\n          }"

    .line 786510
    .line 786511
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786512
    .line 786513
    .line 786514
    sput-object v0, Lcri/r;->a:Lio/reactivex/Observable;

    .line 786515
    .line 786516
    sget-object v0, Lcri/r;->a:Lio/reactivex/Observable;

    .line 786517
    .line 786518
    if-nez v0, :cond_2

    .line 786519
    .line 786520
    const-string v0, "allObservable"

    .line 786521
    .line 786522
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786523
    .line 786524
    .line 786525
    const/4 v0, 0x0

    .line 786526
    :cond_2
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786527
    .line 786528
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786529
    .line 786530
    .line 786531
    move-result-object v0

    .line 786532
    sget-object v1, Lcri/d$b$h;->b:Lcri/d$b$h;

    .line 786533
    .line 786534
    sget-object v2, Lcri/d$b$i;->b:Lcri/d$b$i;

    .line 786535
    .line 786536
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786537
    .line 786538
    .line 786539
    :cond_3
    :goto_0
    return-void
.end method

.method public final h(J)V
    .locals 5

    .line 16973824
    const-class v0, Lcri/d$b;

    .line 16973825
    .line 16973826
    const-string v1, "13"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    invoke-static {}, Ladf/h;->h()Ladf/h;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v2, "syncDataIncrement allModifiedTime = "

    .line 16973845
    .line 16973846
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {p0}, Lcri/d$b;->b()J

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-wide v2

    .line 16973853
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v1

    .line 16973860
    const/4 v2, 0x0

    .line 16973861
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973862
    .line 16973863
    const-string v3, "KSFollowUsersStorage"

    .line 16973864
    .line 16973865
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {p0}, Lcri/d$b;->b()J

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-wide v0

    .line 16973872
    const-wide/16 v2, 0x0

    .line 16973873
    .line 16973874
    cmp-long v4, v0, v2

    .line 16973875
    .line 16973876
    if-eqz v4, :cond_2

    .line 16973877
    .line 16973878
    invoke-virtual {p0}, Lcri/d$b;->c()Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v0

    .line 16973882
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v1

    .line 16973886
    if-eqz v1, :cond_1

    .line 16973887
    .line 16973888
    invoke-virtual {p0}, Lcri/d$b;->b()J

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-wide v0

    .line 16973892
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v0

    .line 16973896
    :cond_1
    const v1, 0x1d5ac2c4

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v1

    .line 16973903
    check-cast v1, Ladf/a;

    .line 16973904
    .line 16973905
    invoke-interface {v1, v0}, Ladf/a;->i(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v0

    .line 16973909
    sget-object v1, Ljk7/f;->f:Leek/y;

    .line 16973910
    .line 16973911
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v0

    .line 16973915
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 16973916
    .line 16973917
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v0

    .line 16973921
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v0

    .line 16973925
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16973926
    .line 16973927
    invoke-virtual {v0, p1, p2, v1}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object p1

    .line 16973931
    sget-object p2, Lcri/d$b$j;->b:Lcri/d$b$j;

    .line 16973932
    .line 16973933
    sget-object v0, Lcri/d$b$k;->b:Lcri/d$b$k;

    .line 16973934
    .line 16973935
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object p1

    .line 16973939
    sput-object p1, Lcri/d;->d:Lfek/b;

    .line 16973940
    .line 16973941
    :cond_2
    return-void
.end method

.method public final i(Lcom/kwai/framework/model/user/User;)Ldri/a;
    .locals 21

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    const-class v2, Lcri/d$b;

    .line 16973829
    .line 16973830
    const-string v3, "15"

    .line 16973831
    .line 16973832
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v2

    .line 16973836
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973837
    .line 16973838
    if-eq v2, v3, :cond_0

    .line 16973839
    .line 16973840
    check-cast v2, Ldri/a;

    .line 16973841
    .line 16973842
    return-object v2

    .line 16973843
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/framework/model/user/User;->isFriend()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v2

    .line 16973847
    if-nez v2, :cond_2

    .line 16973848
    .line 16973849
    iget-boolean v2, v1, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 16973850
    .line 16973851
    if-eqz v2, :cond_1

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    const/4 v2, 0x0

    .line 16973855
    const/4 v13, 0x0

    .line 16973856
    goto :goto_1

    .line 16973857
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 16973858
    const/4 v13, 0x1

    .line 16973859
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v2

    .line 16973863
    invoke-virtual {v0, v2}, Lcri/d$b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v9

    .line 16973867
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973868
    .line 16973869
    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v14

    .line 16973873
    const v2, -0x6ffa71a2

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v2

    .line 16973880
    check-cast v2, Lzob/i;

    .line 16973881
    .line 16973882
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v3

    .line 16973886
    invoke-virtual {v2, v3}, Lzob/i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v10

    .line 16973890
    invoke-virtual {v0, v10}, Lcri/d$b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v11

    .line 16973894
    iget-boolean v2, v1, Lcom/kwai/framework/model/user/User;->mIsHiddenUser:Z

    .line 16973895
    .line 16973896
    if-eqz v2, :cond_3

    .line 16973897
    .line 16973898
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v2

    .line 16973902
    goto :goto_2

    .line 16973903
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v2

    .line 16973907
    :goto_2
    move-object v8, v2

    .line 16973908
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v2

    .line 16973912
    invoke-static {v2}, Ly4k/i0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v15

    .line 16973916
    invoke-static {v10}, Ly4k/i0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v16

    .line 16973920
    new-instance v2, Ldri/a;

    .line 16973921
    .line 16973922
    move-object v3, v2

    .line 16973923
    const-wide/16 v4, 0x0

    .line 16973924
    .line 16973925
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v7

    .line 16973929
    move-object v6, v7

    .line 16973930
    const-string v12, "user.id"

    .line 16973931
    .line 16973932
    invoke-static {v7, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973933
    .line 16973934
    .line 16973935
    sget-object v12, Lcri/d;->f:Ljava/lang/String;

    .line 16973936
    .line 16973937
    move-object v7, v12

    .line 16973938
    invoke-static {v12}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973939
    .line 16973940
    .line 16973941
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/framework/model/user/User;->getSex()Ljava/lang/String;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v12

    .line 16973945
    const-wide/16 v17, 0x0

    .line 16973946
    .line 16973947
    const/16 v19, 0x1000

    .line 16973948
    .line 16973949
    const/16 v20, 0x0

    .line 16973950
    .line 16973951
    invoke-direct/range {v3 .. v20}, Ldri/a;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILrfk/u;)V

    .line 16973952
    .line 16973953
    .line 16973954
    return-object v2
.end method
