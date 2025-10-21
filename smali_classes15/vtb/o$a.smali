.class public final Lvtb/o$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvtb/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lvtb/o$a;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/Long;Lcom/google/gson/JsonObject;Ljava/lang/Boolean;Lcom/google/gson/JsonObject;)V
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 86704128
    const-class v0, Lvtb/o$a;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    const/4 v2, 0x0

    .line 86704135
    if-eqz v1, :cond_0

    .line 86704136
    .line 86704137
    const/4 v1, 0x5

    .line 86704138
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704139
    .line 86704140
    aput-object p1, v1, v2

    .line 86704141
    .line 86704142
    const/4 v3, 0x1

    .line 86704143
    aput-object p2, v1, v3

    .line 86704144
    .line 86704145
    const/4 v3, 0x2

    .line 86704146
    aput-object p3, v1, v3

    .line 86704147
    .line 86704148
    const/4 v3, 0x3

    .line 86704149
    aput-object p4, v1, v3

    .line 86704150
    .line 86704151
    const/4 v3, 0x4

    .line 86704152
    aput-object p5, v1, v3

    .line 86704153
    .line 86704154
    const-string v3, "4"

    .line 86704155
    .line 86704156
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704157
    .line 86704158
    .line 86704159
    move-result v0

    .line 86704160
    if-eqz v0, :cond_0

    .line 86704161
    .line 86704162
    return-void

    .line 86704163
    :cond_0
    const-string/jumbo v0, "webView"

    .line 86704164
    .line 86704165
    .line 86704166
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704167
    .line 86704168
    .line 86704169
    new-instance v0, Llvb/b;

    .line 86704170
    .line 86704171
    invoke-direct {v0}, Llvb/b;-><init>()V

    .line 86704172
    .line 86704173
    .line 86704174
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86704175
    .line 86704176
    .line 86704177
    move-result-wide v3

    .line 86704178
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86704179
    .line 86704180
    .line 86704181
    move-result-object v1

    .line 86704182
    iput-object v1, v0, Llvb/b;->checkStartTime:Ljava/lang/Long;

    .line 86704183
    .line 86704184
    invoke-virtual {p0, v2}, Lvtb/o$a;->b(Z)Lvtb/o$b;

    .line 86704185
    .line 86704186
    .line 86704187
    move-result-object v1

    .line 86704188
    iget-object v2, v1, Lvtb/o$b;->whiteScreenSDKInit:Lio/reactivex/Observable;

    .line 86704189
    .line 86704190
    if-eqz v2, :cond_2

    .line 86704191
    .line 86704192
    if-eqz v2, :cond_1

    .line 86704193
    .line 86704194
    new-instance v1, Lvtb/o$a$a;

    .line 86704195
    .line 86704196
    move-object v3, v1

    .line 86704197
    move-object v4, v0

    .line 86704198
    move-object v5, p1

    .line 86704199
    move-object v6, p2

    .line 86704200
    move-object v7, p3

    .line 86704201
    move-object v8, p4

    .line 86704202
    move-object v9, p5

    .line 86704203
    invoke-direct/range {v3 .. v9}, Lvtb/o$a$a;-><init>(Llvb/b;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/Long;Lcom/google/gson/JsonObject;Ljava/lang/Boolean;Lcom/google/gson/JsonObject;)V

    .line 86704204
    .line 86704205
    .line 86704206
    new-instance p2, Lvtb/o$a$b;

    .line 86704207
    .line 86704208
    invoke-direct {p2, p1, v0}, Lvtb/o$a$b;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;Llvb/b;)V

    .line 86704209
    .line 86704210
    .line 86704211
    invoke-virtual {v2, v1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 86704212
    .line 86704213
    .line 86704214
    :cond_1
    return-void

    .line 86704215
    :cond_2
    iget-object v2, v1, Lvtb/o$b;->result:Ljava/lang/Boolean;

    .line 86704216
    .line 86704217
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86704218
    .line 86704219
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86704220
    .line 86704221
    .line 86704222
    move-result v2

    .line 86704223
    if-eqz v2, :cond_3

    .line 86704224
    .line 86704225
    move-object v3, p0

    .line 86704226
    move-object v4, p1

    .line 86704227
    move-object v5, p2

    .line 86704228
    move-object v6, p3

    .line 86704229
    move-object v7, p4

    .line 86704230
    move-object v8, p5

    .line 86704231
    move-object v9, v0

    .line 86704232
    invoke-virtual/range {v3 .. v9}, Lvtb/o$a;->c(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/Long;Lcom/google/gson/JsonObject;Ljava/lang/Boolean;Lcom/google/gson/JsonObject;Llvb/b;)V

    .line 86704233
    .line 86704234
    .line 86704235
    return-void

    .line 86704236
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 86704237
    .line 86704238
    .line 86704239
    move-result-object v3

    .line 86704240
    const/4 v4, 0x0

    .line 86704241
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 86704242
    .line 86704243
    iget-object v6, v1, Lvtb/o$b;->errorMsg:Ljava/lang/String;

    .line 86704244
    .line 86704245
    const/4 v8, 0x1

    .line 86704246
    const/4 v9, 0x0

    .line 86704247
    move-object v7, v0

    .line 86704248
    invoke-static/range {v3 .. v9}, Lhvb/e;->x(Lhvb/e;Lij7/a;Ljava/lang/Boolean;Ljava/lang/String;Llvb/b;ILjava/lang/Object;)V

    .line 86704249
    .line 86704250
    .line 86704251
    return-void
.end method

.method public final b(Z)Lvtb/o$b;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 24182784
    const-class v0, Lvtb/o$a;

    .line 24182785
    .line 24182786
    const-string v1, "3"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Lvtb/o$b;

    .line 24182797
    .line 24182798
    return-object v0

    .line 24182799
    :cond_0
    sget-boolean v0, Lvtb/o;->a:Z

    .line 24182800
    .line 24182801
    if-eqz v0, :cond_1

    .line 24182802
    .line 24182803
    new-instance p1, Lvtb/o$b;

    .line 24182804
    .line 24182805
    invoke-direct {p1}, Lvtb/o$b;-><init>()V

    .line 24182806
    .line 24182807
    .line 24182808
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24182809
    .line 24182810
    iput-object v0, p1, Lvtb/o$b;->result:Ljava/lang/Boolean;

    .line 24182811
    .line 24182812
    return-object p1

    .line 24182813
    :cond_1
    :try_start_0
    sget-object v0, Lhj7/a;->a:Lhj7/a;

    .line 24182814
    .line 24182815
    invoke-virtual {v0}, Lhj7/a;->a()Lt9d/k;

    .line 24182816
    .line 24182817
    .line 24182818
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182819
    goto :goto_0

    .line 24182820
    :catch_0
    const/4 v0, 0x0

    .line 24182821
    :goto_0
    const-string v1, "WhiteScreenCheckHelper"

    .line 24182822
    .line 24182823
    if-nez v0, :cond_2

    .line 24182824
    .line 24182825
    const-string p1, "init, EveWhiteScreenSDK is null"

    .line 24182826
    .line 24182827
    invoke-static {v1, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182828
    .line 24182829
    .line 24182830
    new-instance p1, Lvtb/o$b;

    .line 24182831
    .line 24182832
    invoke-direct {p1}, Lvtb/o$b;-><init>()V

    .line 24182833
    .line 24182834
    .line 24182835
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24182836
    .line 24182837
    iput-object v0, p1, Lvtb/o$b;->result:Ljava/lang/Boolean;

    .line 24182838
    .line 24182839
    const-string v0, " EveWhiteScreenSDK is null"

    .line 24182840
    .line 24182841
    iput-object v0, p1, Lvtb/o$b;->errorMsg:Ljava/lang/String;

    .line 24182842
    .line 24182843
    return-object p1

    .line 24182844
    :cond_2
    invoke-interface {v0}, Lt9d/k;->isAvailable()Z

    .line 24182845
    .line 24182846
    .line 24182847
    move-result v2

    .line 24182848
    if-eqz v2, :cond_3

    .line 24182849
    .line 24182850
    const-string p1, "init, EveWhiteScreenSDK isAvailable"

    .line 24182851
    .line 24182852
    invoke-static {v1, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182853
    .line 24182854
    .line 24182855
    const/4 p1, 0x1

    .line 24182856
    sput-boolean p1, Lvtb/o;->a:Z

    .line 24182857
    .line 24182858
    new-instance p1, Lvtb/o$b;

    .line 24182859
    .line 24182860
    invoke-direct {p1}, Lvtb/o$b;-><init>()V

    .line 24182861
    .line 24182862
    .line 24182863
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24182864
    .line 24182865
    iput-object v0, p1, Lvtb/o$b;->result:Ljava/lang/Boolean;

    .line 24182866
    .line 24182867
    return-object p1

    .line 24182868
    :cond_3
    if-eqz p1, :cond_4

    .line 24182869
    .line 24182870
    invoke-interface {v0}, Lt9d/k;->init()Lio/reactivex/Observable;

    .line 24182871
    .line 24182872
    .line 24182873
    move-result-object p1

    .line 24182874
    sget-object v0, Lvtb/o$a$c;->b:Lvtb/o$a$c;

    .line 24182875
    .line 24182876
    sget-object v1, Lvtb/o$a$d;->b:Lvtb/o$a$d;

    .line 24182877
    .line 24182878
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 24182879
    .line 24182880
    .line 24182881
    new-instance p1, Lvtb/o$b;

    .line 24182882
    .line 24182883
    invoke-direct {p1}, Lvtb/o$b;-><init>()V

    .line 24182884
    .line 24182885
    .line 24182886
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24182887
    .line 24182888
    iput-object v0, p1, Lvtb/o$b;->result:Ljava/lang/Boolean;

    .line 24182889
    .line 24182890
    return-object p1

    .line 24182891
    :cond_4
    new-instance p1, Lvtb/o$b;

    .line 24182892
    .line 24182893
    invoke-direct {p1}, Lvtb/o$b;-><init>()V

    .line 24182894
    .line 24182895
    .line 24182896
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24182897
    .line 24182898
    iput-object v1, p1, Lvtb/o$b;->result:Ljava/lang/Boolean;

    .line 24182899
    .line 24182900
    invoke-interface {v0}, Lt9d/k;->init()Lio/reactivex/Observable;

    .line 24182901
    .line 24182902
    .line 24182903
    move-result-object v0

    .line 24182904
    iput-object v0, p1, Lvtb/o$b;->whiteScreenSDKInit:Lio/reactivex/Observable;

    .line 24182905
    .line 24182906
    return-object p1
.end method

.method public final c(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/Long;Lcom/google/gson/JsonObject;Ljava/lang/Boolean;Lcom/google/gson/JsonObject;Llvb/b;)V
    .locals 12

    .line 104464384
    move-object v9, p1

    .line 104464385
    move-object/from16 v10, p6

    .line 104464386
    .line 104464387
    const-class v0, Lvtb/o$a;

    .line 104464388
    .line 104464389
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104464390
    .line 104464391
    .line 104464392
    move-result v1

    .line 104464393
    const/4 v2, 0x1

    .line 104464394
    if-eqz v1, :cond_0

    .line 104464395
    .line 104464396
    const/4 v1, 0x6

    .line 104464397
    new-array v1, v1, [Ljava/lang/Object;

    .line 104464398
    .line 104464399
    const/4 v3, 0x0

    .line 104464400
    aput-object v9, v1, v3

    .line 104464401
    .line 104464402
    aput-object p2, v1, v2

    .line 104464403
    .line 104464404
    const/4 v3, 0x2

    .line 104464405
    aput-object p3, v1, v3

    .line 104464406
    .line 104464407
    const/4 v3, 0x3

    .line 104464408
    aput-object p4, v1, v3

    .line 104464409
    .line 104464410
    const/4 v3, 0x4

    .line 104464411
    aput-object p5, v1, v3

    .line 104464412
    .line 104464413
    const/4 v3, 0x5

    .line 104464414
    aput-object v10, v1, v3

    .line 104464415
    .line 104464416
    const-string v3, "6"

    .line 104464417
    .line 104464418
    move-object v11, p0

    .line 104464419
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104464420
    .line 104464421
    .line 104464422
    move-result v0

    .line 104464423
    if-eqz v0, :cond_1

    .line 104464424
    .line 104464425
    return-void

    .line 104464426
    :cond_0
    move-object v11, p0

    .line 104464427
    :cond_1
    sget-object v0, Lhj7/a;->a:Lhj7/a;

    .line 104464428
    .line 104464429
    invoke-virtual {v0}, Lhj7/a;->a()Lt9d/k;

    .line 104464430
    .line 104464431
    .line 104464432
    move-result-object v0

    .line 104464433
    const/4 v3, 0x0

    .line 104464434
    if-eqz p2, :cond_2

    .line 104464435
    .line 104464436
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 104464437
    .line 104464438
    .line 104464439
    move-result-wide v4

    .line 104464440
    goto :goto_0

    .line 104464441
    :cond_2
    const-wide/16 v4, 0x0

    .line 104464442
    .line 104464443
    :goto_0
    if-eqz p4, :cond_3

    .line 104464444
    .line 104464445
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104464446
    .line 104464447
    .line 104464448
    move-result v1

    .line 104464449
    move v6, v1

    .line 104464450
    goto :goto_1

    .line 104464451
    :cond_3
    const/4 v6, 0x1

    .line 104464452
    :goto_1
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getContainerSession()Lgvb/a;

    .line 104464453
    .line 104464454
    .line 104464455
    move-result-object v1

    .line 104464456
    invoke-virtual {v1}, Lgvb/a;->b()Ljava/lang/String;

    .line 104464457
    .line 104464458
    .line 104464459
    move-result-object v7

    .line 104464460
    move-object v1, p1

    .line 104464461
    move-object v2, v3

    .line 104464462
    move-wide v3, v4

    .line 104464463
    move-object v5, p3

    .line 104464464
    move-object/from16 v8, p5

    .line 104464465
    .line 104464466
    invoke-interface/range {v0 .. v8}, Lt9d/k;->c(Landroid/view/View;Landroid/view/Window;JLcom/google/gson/JsonObject;ZLjava/lang/String;Lcom/google/gson/JsonObject;)Lio/reactivex/Observable;

    .line 104464467
    .line 104464468
    .line 104464469
    move-result-object v0

    .line 104464470
    sget-object v1, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers;->b:Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;

    .line 104464471
    .line 104464472
    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;->c()Leek/y;

    .line 104464473
    .line 104464474
    .line 104464475
    move-result-object v1

    .line 104464476
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 104464477
    .line 104464478
    .line 104464479
    move-result-object v0

    .line 104464480
    new-instance v1, Lvtb/o$a$e;

    .line 104464481
    .line 104464482
    invoke-direct {v1, p1, v10}, Lvtb/o$a$e;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;Llvb/b;)V

    .line 104464483
    .line 104464484
    .line 104464485
    new-instance v2, Lvtb/o$a$f;

    .line 104464486
    .line 104464487
    invoke-direct {v2, p1, v10}, Lvtb/o$a$f;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;Llvb/b;)V

    .line 104464488
    .line 104464489
    .line 104464490
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 104464491
    .line 104464492
    .line 104464493
    return-void
.end method
