.class public final Ld0e/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ld0e/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld0e/a;

    invoke-direct {v0}, Ld0e/a;-><init>()V

    sput-object v0, Ld0e/a;->a:Ld0e/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final c()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 786432
    const-class v0, Ld0e/a;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "15"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/Boolean;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    const/4 v1, 0x1

    .line 786457
    const-string v2, "enablePluginCallOptimize"

    .line 786458
    .line 786459
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    return v0
.end method

.method public static final d(Ljava/lang/String;JJI)Lio/reactivex/Observable;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJI)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 68747264
    move-object v7, p0

    .line 68747265
    const-class v0, Ld0e/a;

    .line 68747266
    .line 68747267
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747268
    .line 68747269
    .line 68747270
    move-result v0

    .line 68747271
    if-eqz v0, :cond_0

    .line 68747272
    .line 68747273
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68747274
    .line 68747275
    .line 68747276
    move-result-object v1

    .line 68747277
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68747278
    .line 68747279
    .line 68747280
    move-result-object v2

    .line 68747281
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747282
    .line 68747283
    .line 68747284
    move-result-object v3

    .line 68747285
    const/4 v4, 0x0

    .line 68747286
    const-class v5, Ld0e/a;

    .line 68747287
    .line 68747288
    const-string v6, "1"

    .line 68747289
    .line 68747290
    move-object v0, p0

    .line 68747291
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747292
    .line 68747293
    .line 68747294
    move-result-object v0

    .line 68747295
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68747296
    .line 68747297
    if-eq v0, v1, :cond_0

    .line 68747298
    .line 68747299
    check-cast v0, Lio/reactivex/Observable;

    .line 68747300
    .line 68747301
    return-object v0

    .line 68747302
    :cond_0
    const-string v0, "dvaPluginName"

    .line 68747303
    .line 68747304
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747305
    .line 68747306
    .line 68747307
    invoke-static {p0}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 68747308
    .line 68747309
    .line 68747310
    move-result v0

    .line 68747311
    if-eqz v0, :cond_1

    .line 68747312
    .line 68747313
    sget-object v0, Ld0e/a$a;->b:Ld0e/a$a;

    .line 68747314
    .line 68747315
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 68747316
    .line 68747317
    .line 68747318
    move-result-object v0

    .line 68747319
    const-string v1, "{ // \u6e90\u7801\u6a21\u5f0f\n      Observab\u2026se(emitter)\n      }\n    }"

    .line 68747320
    .line 68747321
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747322
    .line 68747323
    .line 68747324
    goto :goto_0

    .line 68747325
    :cond_1
    sget-object v0, Ld0e/a;->a:Ld0e/a;

    .line 68747326
    .line 68747327
    invoke-virtual {v0, p0}, Ld0e/a;->i(Ljava/lang/String;)Z

    .line 68747328
    .line 68747329
    .line 68747330
    move-result v9

    .line 68747331
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68747332
    .line 68747333
    .line 68747334
    move-result-wide v10

    .line 68747335
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 68747336
    .line 68747337
    .line 68747338
    new-instance v12, Ld0e/a$b;

    .line 68747339
    .line 68747340
    move-object v0, v12

    .line 68747341
    move-object v1, p0

    .line 68747342
    move/from16 v2, p5

    .line 68747343
    .line 68747344
    move-wide v3, p1

    .line 68747345
    move-wide/from16 v5, p3

    .line 68747346
    .line 68747347
    move-wide v7, v10

    .line 68747348
    invoke-direct/range {v0 .. v9}, Ld0e/a$b;-><init>(Ljava/lang/String;IJJJZ)V

    .line 68747349
    .line 68747350
    .line 68747351
    invoke-static {v12}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 68747352
    .line 68747353
    .line 68747354
    move-result-object v0

    .line 68747355
    const-string v1, "dvaPluginName: String,\n \u2026         })\n      }\n    }"

    .line 68747356
    .line 68747357
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747358
    .line 68747359
    .line 68747360
    :goto_0
    return-object v0
.end method

.method public static synthetic e(Ljava/lang/String;JJIILjava/lang/Object;)Lio/reactivex/Observable;
    .locals 3

    .line 103809024
    const-class p7, Ld0e/a;

    .line 103809025
    .line 103809026
    invoke-static {p7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103809027
    .line 103809028
    .line 103809029
    move-result v0

    .line 103809030
    if-eqz v0, :cond_0

    .line 103809031
    .line 103809032
    const/4 v0, 0x6

    .line 103809033
    new-array v0, v0, [Ljava/lang/Object;

    .line 103809034
    .line 103809035
    const/4 v1, 0x0

    .line 103809036
    aput-object p0, v0, v1

    .line 103809037
    .line 103809038
    const/4 v1, 0x1

    .line 103809039
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103809040
    .line 103809041
    .line 103809042
    move-result-object v2

    .line 103809043
    aput-object v2, v0, v1

    .line 103809044
    .line 103809045
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103809046
    .line 103809047
    .line 103809048
    move-result-object v1

    .line 103809049
    const/4 v2, 0x2

    .line 103809050
    aput-object v1, v0, v2

    .line 103809051
    .line 103809052
    const/4 v1, 0x3

    .line 103809053
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103809054
    .line 103809055
    .line 103809056
    move-result-object v2

    .line 103809057
    aput-object v2, v0, v1

    .line 103809058
    .line 103809059
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103809060
    .line 103809061
    .line 103809062
    move-result-object v1

    .line 103809063
    const/4 v2, 0x4

    .line 103809064
    aput-object v1, v0, v2

    .line 103809065
    .line 103809066
    const/4 v1, 0x5

    .line 103809067
    const/4 v2, 0x0

    .line 103809068
    aput-object v2, v0, v1

    .line 103809069
    .line 103809070
    const-string v1, "2"

    .line 103809071
    .line 103809072
    invoke-static {v0, v2, p7, v1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103809073
    .line 103809074
    .line 103809075
    move-result-object p7

    .line 103809076
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 103809077
    .line 103809078
    if-eq p7, v0, :cond_0

    .line 103809079
    .line 103809080
    check-cast p7, Lio/reactivex/Observable;

    .line 103809081
    .line 103809082
    return-object p7

    .line 103809083
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 103809084
    .line 103809085
    const-wide/16 v0, 0x0

    .line 103809086
    .line 103809087
    if-eqz p7, :cond_1

    .line 103809088
    .line 103809089
    move-wide p1, v0

    .line 103809090
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 103809091
    .line 103809092
    if-eqz p7, :cond_2

    .line 103809093
    .line 103809094
    move-wide p3, v0

    .line 103809095
    :cond_2
    and-int/lit8 p6, p6, 0x8

    .line 103809096
    .line 103809097
    if-eqz p6, :cond_3

    .line 103809098
    .line 103809099
    const/16 p5, 0x28

    .line 103809100
    .line 103809101
    :cond_3
    invoke-static/range {p0 .. p5}, Ld0e/a;->d(Ljava/lang/String;JJI)Lio/reactivex/Observable;

    .line 103809102
    .line 103809103
    .line 103809104
    move-result-object p0

    .line 103809105
    return-object p0
.end method

.method public static final f(Landroid/app/Activity;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Ld0e/a;

    const/4 v1, 0x0

    const-string v2, "18"

    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lio/reactivex/Observable;

    return-object v0

    :cond_0
    const-string v0, "activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dvaPluginName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v8}, Ld0e/a;->h(Landroid/app/Activity;Ljava/lang/String;JJILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Landroid/app/Activity;Ljava/lang/String;JJ)Lio/reactivex/Observable;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "JJ)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 68747264
    move-object v7, p1

    .line 68747265
    const-class v0, Ld0e/a;

    .line 68747266
    .line 68747267
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747268
    .line 68747269
    .line 68747270
    move-result v0

    .line 68747271
    if-eqz v0, :cond_0

    .line 68747272
    .line 68747273
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68747274
    .line 68747275
    .line 68747276
    move-result-object v2

    .line 68747277
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68747278
    .line 68747279
    .line 68747280
    move-result-object v3

    .line 68747281
    const/4 v4, 0x0

    .line 68747282
    const-class v5, Ld0e/a;

    .line 68747283
    .line 68747284
    const-string v6, "5"

    .line 68747285
    .line 68747286
    move-object v0, p0

    .line 68747287
    move-object v1, p1

    .line 68747288
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747289
    .line 68747290
    .line 68747291
    move-result-object v0

    .line 68747292
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68747293
    .line 68747294
    if-eq v0, v1, :cond_0

    .line 68747295
    .line 68747296
    check-cast v0, Lio/reactivex/Observable;

    .line 68747297
    .line 68747298
    return-object v0

    .line 68747299
    :cond_0
    const-string v0, "activity"

    .line 68747300
    .line 68747301
    move-object v2, p0

    .line 68747302
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747303
    .line 68747304
    .line 68747305
    const-string v0, "dvaPluginName"

    .line 68747306
    .line 68747307
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747308
    .line 68747309
    .line 68747310
    invoke-static {p1}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 68747311
    .line 68747312
    .line 68747313
    move-result v0

    .line 68747314
    if-eqz v0, :cond_1

    .line 68747315
    .line 68747316
    sget-object v0, Ld0e/a$c;->b:Ld0e/a$c;

    .line 68747317
    .line 68747318
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 68747319
    .line 68747320
    .line 68747321
    move-result-object v0

    .line 68747322
    const-string v1, "{  // \u6e90\u7801\u6a21\u5f0f\n      Observa\u2026se(emitter)\n      }\n    }"

    .line 68747323
    .line 68747324
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747325
    .line 68747326
    .line 68747327
    goto :goto_0

    .line 68747328
    :cond_1
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 68747329
    .line 68747330
    .line 68747331
    move-result-object v0

    .line 68747332
    invoke-virtual {v0, p1}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 68747333
    .line 68747334
    .line 68747335
    move-result v9

    .line 68747336
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68747337
    .line 68747338
    .line 68747339
    move-result-wide v10

    .line 68747340
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 68747341
    .line 68747342
    .line 68747343
    new-instance v12, Ld0e/a$d;

    .line 68747344
    .line 68747345
    move-object v0, v12

    .line 68747346
    move-object v1, p1

    .line 68747347
    move-object v2, p0

    .line 68747348
    move-wide v3, p2

    .line 68747349
    move-wide/from16 v5, p4

    .line 68747350
    .line 68747351
    move-wide v7, v10

    .line 68747352
    invoke-direct/range {v0 .. v9}, Ld0e/a$d;-><init>(Ljava/lang/String;Landroid/app/Activity;JJJZ)V

    .line 68747353
    .line 68747354
    .line 68747355
    invoke-static {v12}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 68747356
    .line 68747357
    .line 68747358
    move-result-object v0

    .line 68747359
    const-string v1, "activity: Activity,\n    \u2026e, builder)\n      }\n    }"

    .line 68747360
    .line 68747361
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747362
    .line 68747363
    .line 68747364
    :goto_0
    return-object v0
.end method

.method public static synthetic h(Landroid/app/Activity;Ljava/lang/String;JJILjava/lang/Object;)Lio/reactivex/Observable;
    .locals 8

    .line 103153664
    const-class p7, Ld0e/a;

    .line 103153665
    .line 103153666
    invoke-static {p7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153667
    .line 103153668
    .line 103153669
    move-result v0

    .line 103153670
    if-eqz v0, :cond_0

    .line 103153671
    .line 103153672
    const/4 v0, 0x6

    .line 103153673
    new-array v0, v0, [Ljava/lang/Object;

    .line 103153674
    .line 103153675
    const/4 v1, 0x0

    .line 103153676
    aput-object p0, v0, v1

    .line 103153677
    .line 103153678
    const/4 v1, 0x1

    .line 103153679
    aput-object p1, v0, v1

    .line 103153680
    .line 103153681
    const/4 v1, 0x2

    .line 103153682
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103153683
    .line 103153684
    .line 103153685
    move-result-object v2

    .line 103153686
    aput-object v2, v0, v1

    .line 103153687
    .line 103153688
    const/4 v1, 0x3

    .line 103153689
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103153690
    .line 103153691
    .line 103153692
    move-result-object v2

    .line 103153693
    aput-object v2, v0, v1

    .line 103153694
    .line 103153695
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153696
    .line 103153697
    .line 103153698
    move-result-object v1

    .line 103153699
    const/4 v2, 0x4

    .line 103153700
    aput-object v1, v0, v2

    .line 103153701
    .line 103153702
    const/4 v1, 0x5

    .line 103153703
    const/4 v2, 0x0

    .line 103153704
    aput-object v2, v0, v1

    .line 103153705
    .line 103153706
    const-string v1, "6"

    .line 103153707
    .line 103153708
    invoke-static {v0, v2, p7, v1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103153709
    .line 103153710
    .line 103153711
    move-result-object p7

    .line 103153712
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 103153713
    .line 103153714
    if-eq p7, v0, :cond_0

    .line 103153715
    .line 103153716
    check-cast p7, Lio/reactivex/Observable;

    .line 103153717
    .line 103153718
    return-object p7

    .line 103153719
    :cond_0
    and-int/lit8 p7, p6, 0x4

    .line 103153720
    .line 103153721
    const-wide/16 v0, 0x0

    .line 103153722
    .line 103153723
    if-eqz p7, :cond_1

    .line 103153724
    .line 103153725
    move-wide v4, v0

    .line 103153726
    goto :goto_0

    .line 103153727
    :cond_1
    move-wide v4, p2

    .line 103153728
    :goto_0
    and-int/lit8 p2, p6, 0x8

    .line 103153729
    .line 103153730
    if-eqz p2, :cond_2

    .line 103153731
    .line 103153732
    move-wide v6, v0

    .line 103153733
    goto :goto_1

    .line 103153734
    :cond_2
    move-wide v6, p4

    .line 103153735
    :goto_1
    move-object v2, p0

    .line 103153736
    move-object v3, p1

    .line 103153737
    invoke-static/range {v2 .. v7}, Ld0e/a;->g(Landroid/app/Activity;Ljava/lang/String;JJ)Lio/reactivex/Observable;

    .line 103153738
    .line 103153739
    .line 103153740
    move-result-object p0

    .line 103153741
    return-object p0
.end method

.method public static final j(Ljava/lang/String;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17956864
    const-class v0, Ld0e/a;

    .line 17956865
    .line 17956866
    const/4 v1, 0x0

    .line 17956867
    const-string v2, "4"

    .line 17956868
    .line 17956869
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956870
    .line 17956871
    .line 17956872
    move-result-object v0

    .line 17956873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956874
    .line 17956875
    if-eq v0, v1, :cond_0

    .line 17956876
    .line 17956877
    check-cast v0, Ljava/lang/Boolean;

    .line 17956878
    .line 17956879
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956880
    .line 17956881
    .line 17956882
    move-result p0

    .line 17956883
    return p0

    .line 17956884
    :cond_0
    const-string v0, "dvaPluginName"

    .line 17956885
    .line 17956886
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956887
    .line 17956888
    .line 17956889
    invoke-static {p0}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 17956890
    .line 17956891
    .line 17956892
    move-result v0

    .line 17956893
    if-nez v0, :cond_2

    .line 17956894
    .line 17956895
    sget-object v0, Ld0e/a;->a:Ld0e/a;

    .line 17956896
    .line 17956897
    invoke-virtual {v0, p0}, Ld0e/a;->i(Ljava/lang/String;)Z

    .line 17956898
    .line 17956899
    .line 17956900
    move-result p0

    .line 17956901
    if-eqz p0, :cond_1

    .line 17956902
    .line 17956903
    goto :goto_0

    .line 17956904
    :cond_1
    const/4 p0, 0x0

    .line 17956905
    goto :goto_1

    .line 17956906
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 17956907
    :goto_1
    return p0
.end method

.method public static final n(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Ld0e/a;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "7"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    const-string v0, "dvaPluginName"

    .line 17235981
    .line 17235982
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235983
    .line 17235984
    .line 17235985
    const/4 v0, 0x2

    .line 17235986
    invoke-static {p0, v1, v0, v1}, Lcom/kwai/framework/plugin/log/PluginReporter;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;Lcom/google/gson/JsonObject;)V
    .locals 3

    .line 33882112
    const-class v0, Ld0e/a;

    .line 33882113
    .line 33882114
    const-string v1, "8"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const/4 v0, 0x0

    .line 33882124
    if-eqz p1, :cond_1

    .line 33882125
    .line 33882126
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33882127
    .line 33882128
    .line 33882129
    move-result-object v1

    .line 33882130
    goto :goto_0

    .line 33882131
    :cond_1
    move-object v1, v0

    .line 33882132
    :goto_0
    const-string v2, "error_msg"

    .line 33882133
    .line 33882134
    invoke-virtual {p2, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882135
    .line 33882136
    .line 33882137
    instance-of v1, p1, Lcom/kwai/plugin/dva/install/error/PluginInstallException;

    .line 33882138
    .line 33882139
    if-eqz v1, :cond_2

    .line 33882140
    .line 33882141
    move-object v0, p1

    .line 33882142
    check-cast v0, Lcom/kwai/plugin/dva/install/error/PluginInstallException;

    .line 33882143
    .line 33882144
    :cond_2
    if-eqz v0, :cond_3

    .line 33882145
    .line 33882146
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/install/error/PluginInstallException;->getCode()I

    .line 33882147
    .line 33882148
    .line 33882149
    move-result p1

    .line 33882150
    goto :goto_1

    .line 33882151
    :cond_3
    const/4 p1, 0x0

    .line 33882152
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33882153
    .line 33882154
    .line 33882155
    move-result-object p1

    .line 33882156
    const-string v0, "error_code"

    .line 33882157
    .line 33882158
    invoke-virtual {p2, v0, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 33882159
    .line 33882160
    .line 33882161
    return-void
.end method

.method public final b(Ljava/lang/String;JJJZ)Lcom/google/gson/JsonObject;
    .locals 7

    .line 86638592
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 86638593
    .line 86638594
    const-class v1, Ld0e/a;

    .line 86638595
    .line 86638596
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638597
    .line 86638598
    .line 86638599
    move-result v2

    .line 86638600
    const/4 v3, 0x1

    .line 86638601
    const/4 v4, 0x0

    .line 86638602
    if-eqz v2, :cond_0

    .line 86638603
    .line 86638604
    const/4 v2, 0x5

    .line 86638605
    new-array v2, v2, [Ljava/lang/Object;

    .line 86638606
    .line 86638607
    aput-object p1, v2, v4

    .line 86638608
    .line 86638609
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86638610
    .line 86638611
    .line 86638612
    move-result-object v5

    .line 86638613
    aput-object v5, v2, v3

    .line 86638614
    .line 86638615
    const/4 v5, 0x2

    .line 86638616
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86638617
    .line 86638618
    .line 86638619
    move-result-object v6

    .line 86638620
    aput-object v6, v2, v5

    .line 86638621
    .line 86638622
    const/4 v5, 0x3

    .line 86638623
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86638624
    .line 86638625
    .line 86638626
    move-result-object v6

    .line 86638627
    aput-object v6, v2, v5

    .line 86638628
    .line 86638629
    const/4 v5, 0x4

    .line 86638630
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86638631
    .line 86638632
    .line 86638633
    move-result-object v6

    .line 86638634
    aput-object v6, v2, v5

    .line 86638635
    .line 86638636
    const-string v5, "9"

    .line 86638637
    .line 86638638
    invoke-static {v2, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86638639
    .line 86638640
    .line 86638641
    move-result-object v2

    .line 86638642
    if-eq v2, v0, :cond_0

    .line 86638643
    .line 86638644
    check-cast v2, Lcom/google/gson/JsonObject;

    .line 86638645
    .line 86638646
    return-object v2

    .line 86638647
    :cond_0
    const/4 v2, 0x0

    .line 86638648
    const-string v5, "16"

    .line 86638649
    .line 86638650
    invoke-static {v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86638651
    .line 86638652
    .line 86638653
    move-result-object v1

    .line 86638654
    if-eq v1, v0, :cond_1

    .line 86638655
    .line 86638656
    check-cast v1, Ljava/lang/Boolean;

    .line 86638657
    .line 86638658
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86638659
    .line 86638660
    .line 86638661
    move-result v0

    .line 86638662
    goto :goto_0

    .line 86638663
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 86638664
    .line 86638665
    .line 86638666
    move-result-object v0

    .line 86638667
    const-string v1, "enablePluginDownloadedOptimize"

    .line 86638668
    .line 86638669
    invoke-interface {v0, v1, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 86638670
    .line 86638671
    .line 86638672
    move-result v0

    .line 86638673
    :goto_0
    if-eqz v0, :cond_2

    .line 86638674
    .line 86638675
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 86638676
    .line 86638677
    .line 86638678
    move-result-object v0

    .line 86638679
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 86638680
    .line 86638681
    .line 86638682
    move-result-object v0

    .line 86638683
    invoke-interface {v0, p1}, Lcom/kwai/plugin/dva/install/b;->i(Ljava/lang/String;)Z

    .line 86638684
    .line 86638685
    .line 86638686
    move-result v4

    .line 86638687
    :cond_2
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 86638688
    .line 86638689
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 86638690
    .line 86638691
    .line 86638692
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86638693
    .line 86638694
    .line 86638695
    move-result-wide v1

    .line 86638696
    const-wide/16 v5, 0x0

    .line 86638697
    .line 86638698
    cmp-long v3, p2, v5

    .line 86638699
    .line 86638700
    if-lez v3, :cond_3

    .line 86638701
    .line 86638702
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86638703
    .line 86638704
    .line 86638705
    move-result-object p2

    .line 86638706
    const-string p3, "page_id"

    .line 86638707
    .line 86638708
    invoke-virtual {v0, p3, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 86638709
    .line 86638710
    .line 86638711
    :cond_3
    cmp-long p2, p4, v5

    .line 86638712
    .line 86638713
    if-lez p2, :cond_4

    .line 86638714
    .line 86638715
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86638716
    .line 86638717
    .line 86638718
    move-result-object p2

    .line 86638719
    const-string p3, "sub_page_id"

    .line 86638720
    .line 86638721
    invoke-virtual {v0, p3, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 86638722
    .line 86638723
    .line 86638724
    :cond_4
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 86638725
    .line 86638726
    .line 86638727
    move-result-object p2

    .line 86638728
    invoke-interface {p2}, Ljz8/c;->c()J

    .line 86638729
    .line 86638730
    .line 86638731
    move-result-wide p2

    .line 86638732
    sub-long p2, v1, p2

    .line 86638733
    .line 86638734
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86638735
    .line 86638736
    .line 86638737
    move-result-object p2

    .line 86638738
    const-string p3, "cold_start"

    .line 86638739
    .line 86638740
    invoke-virtual {v0, p3, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 86638741
    .line 86638742
    .line 86638743
    const-string p2, "plugin_name"

    .line 86638744
    .line 86638745
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 86638746
    .line 86638747
    .line 86638748
    sub-long/2addr v1, p6

    .line 86638749
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86638750
    .line 86638751
    .line 86638752
    move-result-object p1

    .line 86638753
    const-string p2, "load_time"

    .line 86638754
    .line 86638755
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 86638756
    .line 86638757
    .line 86638758
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86638759
    .line 86638760
    .line 86638761
    move-result-object p1

    .line 86638762
    const-string p2, "has_load"

    .line 86638763
    .line 86638764
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 86638765
    .line 86638766
    .line 86638767
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86638768
    .line 86638769
    .line 86638770
    move-result-object p1

    .line 86638771
    const-string p2, "has_downloaded"

    .line 86638772
    .line 86638773
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 86638774
    .line 86638775
    .line 86638776
    return-object v0
.end method

.method public final i(Ljava/lang/String;)Z
    .locals 2

    .line 17301504
    const-class v0, Ld0e/a;

    .line 17301505
    .line 17301506
    const-string v1, "3"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/lang/Boolean;

    .line 17301517
    .line 17301518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301519
    .line 17301520
    .line 17301521
    move-result p1

    .line 17301522
    return p1

    .line 17301523
    :cond_0
    const-string v0, "dvaPluginName"

    .line 17301524
    .line 17301525
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301526
    .line 17301527
    .line 17301528
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 17301529
    .line 17301530
    .line 17301531
    move-result-object v0

    .line 17301532
    invoke-virtual {v0, p1}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 17301533
    .line 17301534
    .line 17301535
    move-result p1

    .line 17301536
    return p1
.end method

.method public final k(Leek/u;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Leek/u<",
            "TT;>;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Ld0e/a;

    .line 17235969
    .line 17235970
    const-string v1, "13"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-interface {p1}, Leek/u;->isDisposed()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-nez v0, :cond_1

    .line 17235984
    .line 17235985
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17235986
    .line 17235987
    .line 17235988
    :cond_1
    return-void
.end method

.method public final l(Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;Lcom/google/gson/JsonObject;)V
    .locals 2

    .line 33816576
    const-class v0, Ld0e/a;

    .line 33816577
    .line 33816578
    const-string v1, "11"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "type"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v0, "jsonObject"

    .line 33816593
    .line 33816594
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    sget-object v0, Ludd/j;->a:Ludd/j$a;

    .line 33816598
    .line 33816599
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 33816600
    .line 33816601
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;->B()Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object v1

    .line 33816605
    invoke-virtual {v0, v1}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 33816606
    .line 33816607
    .line 33816608
    move-result-object v0

    .line 33816609
    new-instance v1, Ld0e/a$e;

    .line 33816610
    .line 33816611
    invoke-direct {v1, p1, p2}, Ld0e/a$e;-><init>(Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;Lcom/google/gson/JsonObject;)V

    .line 33816612
    .line 33816613
    .line 33816614
    invoke-interface {v0, v1}, Ludd/j;->c(Ludd/g;)Z

    .line 33816615
    .line 33816616
    .line 33816617
    return-void
.end method

.method public final m(Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;Lqfk/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;",
            "Lqfk/a<",
            "Lcom/google/gson/JsonObject;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Ld0e/a;

    .line 33816577
    .line 33816578
    const-string v1, "10"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "type"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v0, "jsonObject"

    .line 33816593
    .line 33816594
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    sget-object v0, Ludd/j;->a:Ludd/j$a;

    .line 33816598
    .line 33816599
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 33816600
    .line 33816601
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;->C()Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object v1

    .line 33816605
    invoke-virtual {v0, v1}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 33816606
    .line 33816607
    .line 33816608
    move-result-object v0

    .line 33816609
    new-instance v1, Ld0e/a$f;

    .line 33816610
    .line 33816611
    invoke-direct {v1, p1, p2}, Ld0e/a$f;-><init>(Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;Lqfk/a;)V

    .line 33816612
    .line 33816613
    .line 33816614
    invoke-interface {v0, v1}, Ludd/j;->f(Ludd/g;)Z

    .line 33816615
    .line 33816616
    .line 33816617
    return-void
.end method
