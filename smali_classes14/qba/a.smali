.class public final Lqba/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lpba/m;

.field public static final b:Lqba/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lqba/a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lqba/a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lqba/a;->b:Lqba/a;

    .line 262150
    .line 262151
    sget-object v0, Lpba/m;->a:Lpba/m$a;

    .line 262152
    .line 262153
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262154
    .line 262155
    .line 262156
    sget-object v0, Lpba/m$a;->a:Lpba/m;

    .line 262157
    .line 262158
    sput-object v0, Lqba/a;->a:Lpba/m;

    .line 262159
    .line 262160
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final c(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    const-class v0, Lqba/a;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "8"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777222
    .line 16777223
    .line 16777224
    move-result v0

    .line 16777225
    if-eqz v0, :cond_0

    .line 16777226
    .line 16777227
    return-void

    .line 16777228
    :cond_0
    const-string v0, "msg"

    .line 16777229
    .line 16777230
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777231
    .line 16777232
    .line 16777233
    sget-object v0, Lqba/a;->a:Lpba/m;

    .line 16777234
    .line 16777235
    if-eqz v0, :cond_1

    .line 16777236
    .line 16777237
    const-string v1, "InPushLog"

    .line 16777238
    .line 16777239
    invoke-interface {v0, v1, p0}, Lpba/m;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 16777240
    .line 16777241
    .line 16777242
    :cond_1
    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33882112
    const-class v0, Lqba/a;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "7"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882118
    .line 33882119
    .line 33882120
    move-result v0

    .line 33882121
    if-eqz v0, :cond_0

    .line 33882122
    .line 33882123
    return-void

    .line 33882124
    :cond_0
    const-string/jumbo v0, "tag"

    .line 33882125
    .line 33882126
    .line 33882127
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882128
    .line 33882129
    .line 33882130
    const-string v0, "msg"

    .line 33882131
    .line 33882132
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882133
    .line 33882134
    .line 33882135
    sget-object v0, Lqba/a;->a:Lpba/m;

    .line 33882136
    .line 33882137
    if-eqz v0, :cond_1

    .line 33882138
    .line 33882139
    invoke-interface {v0, p0, p1}, Lpba/m;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882140
    .line 33882141
    .line 33882142
    :cond_1
    return-void
.end method

.method public static final e(Lcom/kwai/library/push/model/InAppNotification;Ljava/lang/String;)V
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34406400
    const-class v0, Lqba/a;

    .line 34406401
    .line 34406402
    const/4 v1, 0x0

    .line 34406403
    const-string v2, "1"

    .line 34406404
    .line 34406405
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406406
    .line 34406407
    .line 34406408
    move-result v0

    .line 34406409
    if-eqz v0, :cond_0

    .line 34406410
    .line 34406411
    return-void

    .line 34406412
    :cond_0
    const-string v0, "notification"

    .line 34406413
    .line 34406414
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406415
    .line 34406416
    .line 34406417
    const-string v0, "disappearType"

    .line 34406418
    .line 34406419
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406420
    .line 34406421
    .line 34406422
    invoke-virtual {p0}, Lcom/kwai/library/push/model/InAppNotification;->getIsFromKlink()Z

    .line 34406423
    .line 34406424
    .line 34406425
    move-result v0

    .line 34406426
    if-eqz v0, :cond_3

    .line 34406427
    .line 34406428
    sget-object v2, Lqba/a;->b:Lqba/a;

    .line 34406429
    .line 34406430
    invoke-virtual {p0}, Lcom/kwai/library/push/model/InAppNotification;->getMsgId()Ljava/lang/String;

    .line 34406431
    .line 34406432
    .line 34406433
    move-result-object v3

    .line 34406434
    const-string v0, "it.msgId"

    .line 34406435
    .line 34406436
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406437
    .line 34406438
    .line 34406439
    invoke-virtual {p0}, Lcom/kwai/library/push/model/InAppNotification;->getBack()Ljava/lang/String;

    .line 34406440
    .line 34406441
    .line 34406442
    move-result-object v0

    .line 34406443
    if-eqz v0, :cond_1

    .line 34406444
    .line 34406445
    goto :goto_0

    .line 34406446
    :cond_1
    const-string v0, ""

    .line 34406447
    .line 34406448
    :goto_0
    move-object v4, v0

    .line 34406449
    invoke-static {}, Lcom/kwai/library/push/utils/InPushSettingExt;->h()Ljava/lang/String;

    .line 34406450
    .line 34406451
    .line 34406452
    move-result-object v6

    .line 34406453
    invoke-virtual {v2, p0}, Lqba/a;->a(Lcom/kwai/library/push/model/InAppNotification;)Ljava/lang/String;

    .line 34406454
    .line 34406455
    .line 34406456
    move-result-object v7

    .line 34406457
    move-object v5, p1

    .line 34406458
    invoke-virtual/range {v2 .. v7}, Lqba/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 34406459
    .line 34406460
    .line 34406461
    move-result-object p0

    .line 34406462
    sget-object p1, Lcom/kwai/library/push/http/InPushApiExt;->a:Ltek/u;

    .line 34406463
    .line 34406464
    const-class p1, Lcom/kwai/library/push/http/InPushApiExt;

    .line 34406465
    .line 34406466
    const-string v0, "6"

    .line 34406467
    .line 34406468
    invoke-static {p0, v1, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406469
    .line 34406470
    .line 34406471
    move-result p1

    .line 34406472
    if-eqz p1, :cond_2

    .line 34406473
    .line 34406474
    goto :goto_1

    .line 34406475
    :cond_2
    const-string p1, "params"

    .line 34406476
    .line 34406477
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406478
    .line 34406479
    .line 34406480
    sget-object p1, Lcom/kwai/library/push/http/InPushApiExt;->b:Lcom/kwai/library/push/http/InPushApiExt;

    .line 34406481
    .line 34406482
    invoke-virtual {p1}, Lcom/kwai/library/push/http/InPushApiExt;->a()Lnba/a;

    .line 34406483
    .line 34406484
    .line 34406485
    move-result-object v0

    .line 34406486
    invoke-virtual {p1}, Lcom/kwai/library/push/http/InPushApiExt;->c()Ljava/lang/String;

    .line 34406487
    .line 34406488
    .line 34406489
    move-result-object p1

    .line 34406490
    invoke-interface {v0, p1, p0}, Lnba/a;->c(Ljava/lang/String;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 34406491
    .line 34406492
    .line 34406493
    move-result-object p0

    .line 34406494
    sget-object p1, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers;->b:Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;

    .line 34406495
    .line 34406496
    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;->d()Leek/y;

    .line 34406497
    .line 34406498
    .line 34406499
    move-result-object p1

    .line 34406500
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34406501
    .line 34406502
    .line 34406503
    move-result-object p0

    .line 34406504
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 34406505
    .line 34406506
    .line 34406507
    move-result-object p1

    .line 34406508
    sget-object v0, Lnba/h;->b:Lnba/h;

    .line 34406509
    .line 34406510
    invoke-virtual {p0, p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34406511
    .line 34406512
    .line 34406513
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/push/model/InAppNotification;)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Lqba/a;

    .line 16973825
    .line 16973826
    const-string v1, "10"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/library/push/model/InAppNotification;->getExtraInfo()Ljava/util/Map;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    if-eqz p1, :cond_2

    .line 16973844
    .line 16973845
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    const/4 v0, 0x0

    .line 16973853
    goto :goto_1

    .line 16973854
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 16973855
    :goto_1
    if-eqz v0, :cond_3

    .line 16973856
    .line 16973857
    const-string p1, ""

    .line 16973858
    .line 16973859
    return-object p1

    .line 16973860
    :cond_3
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p1

    .line 16973868
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v1

    .line 16973876
    if-eqz v1, :cond_4

    .line 16973877
    .line 16973878
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v1

    .line 16973882
    check-cast v1, Ljava/util/Map$Entry;

    .line 16973883
    .line 16973884
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v2

    .line 16973888
    check-cast v2, Ljava/lang/String;

    .line 16973889
    .line 16973890
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v1

    .line 16973894
    check-cast v1, Ljava/lang/String;

    .line 16973895
    .line 16973896
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973897
    .line 16973898
    .line 16973899
    goto :goto_2

    .line 16973900
    :cond_4
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object p1

    .line 16973904
    const-string v0, "jsb.build()"

    .line 16973905
    .line 16973906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973907
    .line 16973908
    .line 16973909
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 84279296
    const-class v0, Lqba/a;

    .line 84279297
    .line 84279298
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84279299
    .line 84279300
    .line 84279301
    move-result v1

    .line 84279302
    if-eqz v1, :cond_0

    .line 84279303
    .line 84279304
    const/4 v1, 0x5

    .line 84279305
    new-array v1, v1, [Ljava/lang/Object;

    .line 84279306
    .line 84279307
    const/4 v2, 0x0

    .line 84279308
    aput-object p1, v1, v2

    .line 84279309
    .line 84279310
    const/4 v2, 0x1

    .line 84279311
    aput-object p2, v1, v2

    .line 84279312
    .line 84279313
    const/4 v2, 0x2

    .line 84279314
    aput-object p3, v1, v2

    .line 84279315
    .line 84279316
    const/4 v2, 0x3

    .line 84279317
    aput-object p4, v1, v2

    .line 84279318
    .line 84279319
    const/4 v2, 0x4

    .line 84279320
    aput-object p5, v1, v2

    .line 84279321
    .line 84279322
    const-string v2, "9"

    .line 84279323
    .line 84279324
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84279325
    .line 84279326
    .line 84279327
    move-result-object v0

    .line 84279328
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84279329
    .line 84279330
    if-eq v0, v1, :cond_0

    .line 84279331
    .line 84279332
    check-cast v0, Ljava/util/Map;

    .line 84279333
    .line 84279334
    return-object v0

    .line 84279335
    :cond_0
    invoke-static {}, Lcom/kwai/library/push/http/InPushApiExt;->b()Ljava/util/Map;

    .line 84279336
    .line 84279337
    .line 84279338
    move-result-object v0

    .line 84279339
    const-string v1, "msg_id"

    .line 84279340
    .line 84279341
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84279342
    .line 84279343
    .line 84279344
    const-string p1, "back"

    .line 84279345
    .line 84279346
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84279347
    .line 84279348
    .line 84279349
    const-string p1, "code"

    .line 84279350
    .line 84279351
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84279352
    .line 84279353
    .line 84279354
    const-string/jumbo p1, "view"

    .line 84279355
    .line 84279356
    .line 84279357
    invoke-interface {v0, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84279358
    .line 84279359
    .line 84279360
    const-string p1, "attach"

    .line 84279361
    .line 84279362
    invoke-interface {v0, p1, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84279363
    .line 84279364
    .line 84279365
    return-object v0
.end method
