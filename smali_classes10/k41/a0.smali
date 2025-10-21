.class public Lk41/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk41/z;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk41/a0$a;
    }
.end annotation


# static fields
.field public static final d:Lk41/a0$a;


# instance fields
.field public final a:Lr51/i;

.field public b:Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse;

.field public c:Lfek/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk41/a0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk41/a0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lk41/a0;->d:Lk41/a0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lk41/a0;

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
    new-instance v0, Lr51/i;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lr51/i;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lk41/a0;->a:Lr51/i;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;J)Lio/reactivex/Observable;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "J)",
            "Lio/reactivex/Observable<",
            "Lcom/kuaishou/growth/pendant/model/CommonResponse<",
            "Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;",
            ">;>;"
        }
    .end annotation

    .line 121765888
    move-object/from16 v0, p0

    .line 121765889
    .line 121765890
    move-object/from16 v1, p1

    .line 121765891
    .line 121765892
    move-object/from16 v2, p2

    .line 121765893
    .line 121765894
    move-object/from16 v3, p4

    .line 121765895
    .line 121765896
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 121765897
    .line 121765898
    const-class v5, Lk41/a0;

    .line 121765899
    .line 121765900
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121765901
    .line 121765902
    .line 121765903
    move-result v6

    .line 121765904
    const-string v7, "3"

    .line 121765905
    .line 121765906
    const/4 v8, 0x6

    .line 121765907
    const/4 v9, 0x5

    .line 121765908
    const/4 v10, 0x4

    .line 121765909
    const/4 v11, 0x3

    .line 121765910
    const/4 v12, 0x2

    .line 121765911
    const/4 v13, 0x1

    .line 121765912
    const/4 v14, 0x0

    .line 121765913
    const/4 v15, 0x7

    .line 121765914
    if-eqz v6, :cond_0

    .line 121765915
    .line 121765916
    new-array v6, v15, [Ljava/lang/Object;

    .line 121765917
    .line 121765918
    aput-object v1, v6, v14

    .line 121765919
    .line 121765920
    aput-object v2, v6, v13

    .line 121765921
    .line 121765922
    aput-object p3, v6, v12

    .line 121765923
    .line 121765924
    aput-object v3, v6, v11

    .line 121765925
    .line 121765926
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121765927
    .line 121765928
    .line 121765929
    move-result-object v16

    .line 121765930
    aput-object v16, v6, v10

    .line 121765931
    .line 121765932
    aput-object p6, v6, v9

    .line 121765933
    .line 121765934
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121765935
    .line 121765936
    .line 121765937
    move-result-object v16

    .line 121765938
    aput-object v16, v6, v8

    .line 121765939
    .line 121765940
    invoke-static {v6, v0, v5, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121765941
    .line 121765942
    .line 121765943
    move-result-object v5

    .line 121765944
    if-eq v5, v4, :cond_0

    .line 121765945
    .line 121765946
    check-cast v5, Lio/reactivex/Observable;

    .line 121765947
    .line 121765948
    return-object v5

    .line 121765949
    :cond_0
    iget-object v5, v0, Lk41/a0;->a:Lr51/i;

    .line 121765950
    .line 121765951
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121765952
    .line 121765953
    .line 121765954
    const-class v6, Lr51/i;

    .line 121765955
    .line 121765956
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121765957
    .line 121765958
    .line 121765959
    move-result v16

    .line 121765960
    if-eqz v16, :cond_1

    .line 121765961
    .line 121765962
    new-array v15, v15, [Ljava/lang/Object;

    .line 121765963
    .line 121765964
    aput-object v1, v15, v14

    .line 121765965
    .line 121765966
    aput-object v2, v15, v13

    .line 121765967
    .line 121765968
    aput-object p3, v15, v12

    .line 121765969
    .line 121765970
    aput-object v3, v15, v11

    .line 121765971
    .line 121765972
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121765973
    .line 121765974
    .line 121765975
    move-result-object v11

    .line 121765976
    aput-object v11, v15, v10

    .line 121765977
    .line 121765978
    aput-object p6, v15, v9

    .line 121765979
    .line 121765980
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121765981
    .line 121765982
    .line 121765983
    move-result-object v9

    .line 121765984
    aput-object v9, v15, v8

    .line 121765985
    .line 121765986
    invoke-static {v15, v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121765987
    .line 121765988
    .line 121765989
    move-result-object v6

    .line 121765990
    if-eq v6, v4, :cond_1

    .line 121765991
    .line 121765992
    check-cast v6, Lio/reactivex/Observable;

    .line 121765993
    .line 121765994
    goto :goto_5

    .line 121765995
    :cond_1
    iget-object v7, v5, Lr51/i;->a:Lg11/h;

    .line 121765996
    .line 121765997
    const-string v4, ""

    .line 121765998
    .line 121765999
    if-nez v1, :cond_2

    .line 121766000
    .line 121766001
    move-object v8, v4

    .line 121766002
    goto :goto_0

    .line 121766003
    :cond_2
    move-object v8, v1

    .line 121766004
    :goto_0
    if-nez v2, :cond_3

    .line 121766005
    .line 121766006
    move-object v9, v4

    .line 121766007
    goto :goto_1

    .line 121766008
    :cond_3
    move-object v9, v2

    .line 121766009
    :goto_1
    if-nez p3, :cond_4

    .line 121766010
    .line 121766011
    move-object v10, v4

    .line 121766012
    goto :goto_2

    .line 121766013
    :cond_4
    move-object/from16 v10, p3

    .line 121766014
    .line 121766015
    :goto_2
    if-nez v3, :cond_5

    .line 121766016
    .line 121766017
    move-object v11, v4

    .line 121766018
    goto :goto_3

    .line 121766019
    :cond_5
    move-object v11, v3

    .line 121766020
    :goto_3
    if-nez p6, :cond_6

    .line 121766021
    .line 121766022
    move-object v13, v4

    .line 121766023
    goto :goto_4

    .line 121766024
    :cond_6
    move-object/from16 v13, p6

    .line 121766025
    .line 121766026
    :goto_4
    move/from16 v12, p5

    .line 121766027
    .line 121766028
    move-wide/from16 v14, p7

    .line 121766029
    .line 121766030
    invoke-interface/range {v7 .. v15}, Lg11/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;J)Lio/reactivex/Observable;

    .line 121766031
    .line 121766032
    .line 121766033
    move-result-object v4

    .line 121766034
    new-instance v5, Lh11/b;

    .line 121766035
    .line 121766036
    invoke-direct {v5, v1, v2, v3}, Lh11/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 121766037
    .line 121766038
    .line 121766039
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 121766040
    .line 121766041
    .line 121766042
    move-result-object v6

    .line 121766043
    const-string v1, "retainTaskApi.retainTask\u2026rverExtraInfo, taskType))"

    .line 121766044
    .line 121766045
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121766046
    .line 121766047
    .line 121766048
    :goto_5
    return-object v6
.end method

.method public b()V
    .locals 3

    .line 393216
    const-class v0, Lk41/a0;

    .line 393217
    .line 393218
    const-string v1, "6"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lk41/a0;->a:Lr51/i;

    .line 393228
    .line 393229
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    const-class v1, Lr51/i;

    .line 393233
    .line 393234
    const-string v2, "5"

    .line 393235
    .line 393236
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v1

    .line 393240
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 393241
    .line 393242
    if-eq v1, v2, :cond_1

    .line 393243
    .line 393244
    check-cast v1, Lio/reactivex/Observable;

    .line 393245
    .line 393246
    goto :goto_0

    .line 393247
    :cond_1
    iget-object v0, v0, Lr51/i;->a:Lg11/h;

    .line 393248
    .line 393249
    invoke-interface {v0}, Lg11/h;->b()Lio/reactivex/Observable;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    new-instance v1, Lp3k/e;

    .line 393254
    .line 393255
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 393256
    .line 393257
    .line 393258
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v1

    .line 393262
    const-string v0, "retainTaskApi.retainTask\u2026 .map(ResponseFunction())"

    .line 393263
    .line 393264
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393265
    .line 393266
    .line 393267
    :goto_0
    sget-object v0, Lk41/a0$g;->b:Lk41/a0$g;

    .line 393268
    .line 393269
    sget-object v2, Lk41/a0$h;->b:Lk41/a0$h;

    .line 393270
    .line 393271
    invoke-virtual {v1, v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 393272
    .line 393273
    .line 393274
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 50659328
    const-class v4, Lk41/a0;

    .line 50659329
    .line 50659330
    const-string v5, "2"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iget-object v0, p0, Lk41/a0;->a:Lr51/i;

    .line 50659344
    .line 50659345
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659346
    .line 50659347
    .line 50659348
    const-class v5, Lr51/i;

    .line 50659349
    .line 50659350
    const-string v6, "2"

    .line 50659351
    .line 50659352
    move-object v1, p1

    .line 50659353
    move-object v2, p2

    .line 50659354
    move-object v3, p3

    .line 50659355
    move-object v4, v0

    .line 50659356
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659357
    .line 50659358
    .line 50659359
    move-result-object v1

    .line 50659360
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 50659361
    .line 50659362
    if-eq v1, v2, :cond_1

    .line 50659363
    .line 50659364
    check-cast v1, Lio/reactivex/Observable;

    .line 50659365
    .line 50659366
    goto :goto_2

    .line 50659367
    :cond_1
    iget-object v0, v0, Lr51/i;->a:Lg11/h;

    .line 50659368
    .line 50659369
    const-string v1, ""

    .line 50659370
    .line 50659371
    if-nez p1, :cond_2

    .line 50659372
    .line 50659373
    move-object p1, v1

    .line 50659374
    :cond_2
    if-nez p2, :cond_3

    .line 50659375
    .line 50659376
    move-object v2, v1

    .line 50659377
    goto :goto_0

    .line 50659378
    :cond_3
    move-object v2, p2

    .line 50659379
    :goto_0
    if-nez p3, :cond_4

    .line 50659380
    .line 50659381
    goto :goto_1

    .line 50659382
    :cond_4
    move-object v1, p3

    .line 50659383
    :goto_1
    invoke-interface {v0, p1, v2, v1}, Lg11/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 50659384
    .line 50659385
    .line 50659386
    move-result-object p1

    .line 50659387
    new-instance v0, Lh11/a;

    .line 50659388
    .line 50659389
    invoke-direct {v0, p2, p3}, Lh11/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659390
    .line 50659391
    .line 50659392
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 50659393
    .line 50659394
    .line 50659395
    move-result-object v1

    .line 50659396
    const-string p1, "retainTaskApi.prefetchRe\u2026Source, serverExtraInfo))"

    .line 50659397
    .line 50659398
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659399
    .line 50659400
    .line 50659401
    :goto_2
    new-instance p1, Lk41/a0$e;

    .line 50659402
    .line 50659403
    invoke-direct {p1, p0}, Lk41/a0$e;-><init>(Lk41/a0;)V

    .line 50659404
    .line 50659405
    .line 50659406
    sget-object p2, Lk41/a0$f;->b:Lk41/a0$f;

    .line 50659407
    .line 50659408
    invoke-virtual {v1, p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 50659409
    .line 50659410
    .line 50659411
    move-result-object p1

    .line 50659412
    iput-object p1, p0, Lk41/a0;->c:Lfek/b;

    .line 50659413
    .line 50659414
    return-void
.end method

.method public clear()V
    .locals 2

    .line 262144
    const-class v0, Lk41/a0;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lk41/a0;->c:Lfek/b;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    const/4 v0, 0x0

    .line 262163
    iput-object v0, p0, Lk41/a0;->b:Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse;

    .line 262164
    .line 262165
    return-void
.end method

.method public d()Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse;
    .locals 1

    .line 0
    iget-object v0, p0, Lk41/a0;->b:Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse;

    .line 1
    .line 2
    return-object v0
.end method

.method public e(Landroid/net/Uri;)V
    .locals 17

    .line 16973824
    move-object/from16 v6, p0

    .line 16973825
    .line 16973826
    move-object/from16 v0, p1

    .line 16973827
    .line 16973828
    const-class v1, Lk41/a0;

    .line 16973829
    .line 16973830
    const-string v2, "4"

    .line 16973831
    .line 16973832
    invoke-static {v0, v6, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v1

    .line 16973836
    if-eqz v1, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    if-eqz v0, :cond_6

    .line 16973840
    .line 16973841
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->isHierarchical()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v1

    .line 16973845
    if-nez v1, :cond_1

    .line 16973846
    .line 16973847
    goto/16 :goto_3

    .line 16973848
    .line 16973849
    :cond_1
    invoke-static {}, Lg51/c;->a()Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v7

    .line 16973857
    invoke-static {}, Lg51/c;->d()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v8

    .line 16973865
    invoke-static {}, Lg51/c;->c()Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v9

    .line 16973873
    sget-object v1, Lg51/c;->e:Ljava/lang/String;

    .line 16973874
    .line 16973875
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v1

    .line 16973879
    sget-object v2, Lg51/c;->f:Ljava/lang/String;

    .line 16973880
    .line 16973881
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v2

    .line 16973885
    sget-object v3, Lg51/c;->g:Ljava/lang/String;

    .line 16973886
    .line 16973887
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v3

    .line 16973891
    sget-object v4, Lg51/c;->h:Ljava/lang/String;

    .line 16973892
    .line 16973893
    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v5

    .line 16973897
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973898
    .line 16973899
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973900
    .line 16973901
    .line 16973902
    const-string v4, "bindRetainInviteCode by traceDetail="

    .line 16973903
    .line 16973904
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973908
    .line 16973909
    .line 16973910
    const-string v4, ",inviteCode="

    .line 16973911
    .line 16973912
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973916
    .line 16973917
    .line 16973918
    const-string v4, ",sourceType="

    .line 16973919
    .line 16973920
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973924
    .line 16973925
    .line 16973926
    const-string v4, ",bindInterval="

    .line 16973927
    .line 16973928
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973929
    .line 16973930
    .line 16973931
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v0

    .line 16973938
    const-string v4, "RetainTaskDataManager"

    .line 16973939
    .line 16973940
    invoke-static {v4, v0}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973941
    .line 16973942
    .line 16973943
    if-eqz v1, :cond_3

    .line 16973944
    .line 16973945
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 16973946
    .line 16973947
    .line 16973948
    move-result v0

    .line 16973949
    if-nez v0, :cond_2

    .line 16973950
    .line 16973951
    goto :goto_0

    .line 16973952
    :cond_2
    const/4 v0, 0x0

    .line 16973953
    goto :goto_1

    .line 16973954
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 16973955
    :goto_1
    if-eqz v0, :cond_4

    .line 16973956
    .line 16973957
    invoke-virtual {v6, v7, v8, v9}, Lk41/a0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973958
    .line 16973959
    .line 16973960
    return-void

    .line 16973961
    :cond_4
    iget-object v0, v6, Lk41/a0;->a:Lr51/i;

    .line 16973962
    .line 16973963
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v4

    .line 16973967
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object v4

    .line 16973971
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973972
    .line 16973973
    .line 16973974
    const-class v15, Lr51/i;

    .line 16973975
    .line 16973976
    const-string v16, "4"

    .line 16973977
    .line 16973978
    move-object v10, v2

    .line 16973979
    move-object v11, v3

    .line 16973980
    move-object v12, v1

    .line 16973981
    move-object v13, v4

    .line 16973982
    move-object v14, v0

    .line 16973983
    invoke-static/range {v10 .. v16}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973984
    .line 16973985
    .line 16973986
    move-result-object v10

    .line 16973987
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 16973988
    .line 16973989
    if-eq v10, v11, :cond_5

    .line 16973990
    .line 16973991
    check-cast v10, Lio/reactivex/Observable;

    .line 16973992
    .line 16973993
    goto :goto_2

    .line 16973994
    :cond_5
    iget-object v0, v0, Lr51/i;->a:Lg11/h;

    .line 16973995
    .line 16973996
    invoke-interface {v0, v2, v3, v1, v4}, Lg11/h;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16973997
    .line 16973998
    .line 16973999
    move-result-object v10

    .line 16974000
    :goto_2
    new-instance v11, Lk41/a0$b;

    .line 16974001
    .line 16974002
    move-object v0, v11

    .line 16974003
    move-object/from16 v1, p0

    .line 16974004
    .line 16974005
    move-object v2, v5

    .line 16974006
    move-object v3, v7

    .line 16974007
    move-object v4, v8

    .line 16974008
    move-object v12, v5

    .line 16974009
    move-object v5, v9

    .line 16974010
    invoke-direct/range {v0 .. v5}, Lk41/a0$b;-><init>(Lk41/a0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16974011
    .line 16974012
    .line 16974013
    new-instance v13, Lk41/a0$c;

    .line 16974014
    .line 16974015
    move-object v0, v13

    .line 16974016
    move-object v2, v12

    .line 16974017
    invoke-direct/range {v0 .. v5}, Lk41/a0$c;-><init>(Lk41/a0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16974018
    .line 16974019
    .line 16974020
    invoke-virtual {v10, v11, v13}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16974021
    .line 16974022
    .line 16974023
    :cond_6
    :goto_3
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 67764224
    const-class v5, Lk41/a0;

    .line 67764225
    .line 67764226
    const-string v6, "5"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764234
    .line 67764235
    .line 67764236
    move-result v0

    .line 67764237
    if-eqz v0, :cond_0

    .line 67764238
    .line 67764239
    return-void

    .line 67764240
    :cond_0
    if-eqz p1, :cond_2

    .line 67764241
    .line 67764242
    :try_start_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 67764243
    .line 67764244
    .line 67764245
    move-result v0

    .line 67764246
    if-nez v0, :cond_1

    .line 67764247
    .line 67764248
    goto :goto_0

    .line 67764249
    :cond_1
    const/4 v0, 0x0

    .line 67764250
    goto :goto_1

    .line 67764251
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 67764252
    :goto_1
    if-eqz v0, :cond_3

    .line 67764253
    .line 67764254
    const-string p1, "0"

    .line 67764255
    .line 67764256
    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 67764257
    .line 67764258
    .line 67764259
    move-result p1

    .line 67764260
    new-instance v0, Lk41/a0$d;

    .line 67764261
    .line 67764262
    invoke-direct {v0, p0, p2, p3, p4}, Lk41/a0$d;-><init>(Lk41/a0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67764263
    .line 67764264
    .line 67764265
    int-to-long v1, p1

    .line 67764266
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67764267
    .line 67764268
    .line 67764269
    goto :goto_2

    .line 67764270
    :catch_0
    invoke-virtual {p0, p2, p3, p4}, Lk41/a0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67764271
    .line 67764272
    .line 67764273
    :goto_2
    return-void
.end method
