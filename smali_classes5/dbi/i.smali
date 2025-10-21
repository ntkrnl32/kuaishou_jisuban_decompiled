.class public Ldbi/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltzh/c;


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


# virtual methods
.method public EF0(Landroid/app/Activity;JILbea/k;)V
    .locals 8

    .line 68091904
    const-class v0, Ldbi/i;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v2

    .line 68091916
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v3

    .line 68091920
    const-class v6, Ldbi/i;

    .line 68091921
    .line 68091922
    const-string v7, "6"

    .line 68091923
    .line 68091924
    move-object v1, p1

    .line 68091925
    move-object v4, p5

    .line 68091926
    move-object v5, p0

    .line 68091927
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091928
    .line 68091929
    .line 68091930
    move-result v0

    .line 68091931
    if-eqz v0, :cond_0

    .line 68091932
    .line 68091933
    return-void

    .line 68091934
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/push/dialog/permission/b;

    .line 68091935
    .line 68091936
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/push/dialog/permission/b;-><init>(Landroid/app/Activity;JI)V

    .line 68091937
    .line 68091938
    .line 68091939
    invoke-virtual {v0, p5}, Lcom/yxcorp/gifshow/push/dialog/permission/b;->g(Lbea/k;)V

    .line 68091940
    .line 68091941
    .line 68091942
    return-void
.end method

.method public Fk0()Z
    .locals 2

    .line 524288
    const-class v0, Ldbi/i;

    .line 524289
    .line 524290
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/push/dialog/permission/b;

    .line 524308
    .line 524309
    invoke-direct {v0}, Lcom/yxcorp/gifshow/push/dialog/permission/b;-><init>()V

    .line 524310
    .line 524311
    .line 524312
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/push/dialog/permission/b;->e()Z

    .line 524313
    .line 524314
    .line 524315
    move-result v0

    .line 524316
    return v0
.end method

.method public IA()Lcom/kwai/framework/init/a;
    .locals 2

    .line 524288
    const-class v0, Ldbi/i;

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
    check-cast v0, Lcom/kwai/framework/init/a;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess;

    .line 524304
    .line 524305
    invoke-direct {v0}, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    return-object v0
.end method

.method public JQ(Landroid/content/Context;)Z
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Ldbi/i;

    .line 16973827
    .line 16973828
    const-string v2, "3"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/push/e;->d:Ldbi/d;

    .line 16973844
    .line 16973845
    const-class v1, Lcom/yxcorp/gifshow/push/e;

    .line 16973846
    .line 16973847
    const/4 v2, 0x0

    .line 16973848
    const-string v3, "4"

    .line 16973849
    .line 16973850
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    if-eq p1, v0, :cond_1

    .line 16973855
    .line 16973856
    check-cast p1, Ljava/lang/Boolean;

    .line 16973857
    .line 16973858
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result p1

    .line 16973862
    goto :goto_2

    .line 16973863
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/push/e;->a()Ljava/util/List;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v0

    .line 16973871
    const/4 v1, 0x1

    .line 16973872
    if-eqz v0, :cond_2

    .line 16973873
    .line 16973874
    :goto_0
    const/4 p1, 0x1

    .line 16973875
    goto :goto_2

    .line 16973876
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p1

    .line 16973880
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v0

    .line 16973884
    if-eqz v0, :cond_3

    .line 16973885
    .line 16973886
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v0

    .line 16973890
    check-cast v0, Ljava/lang/String;

    .line 16973891
    .line 16973892
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973896
    invoke-static {v0}, Lo9/b;->b(I)V

    .line 16973897
    .line 16973898
    .line 16973899
    goto :goto_1

    .line 16973900
    :catch_0
    move-exception v0

    .line 16973901
    invoke-static {}, Lsbi/a;->h()Lsbi/a;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v2

    .line 16973905
    const/4 v3, 0x0

    .line 16973906
    new-array v3, v3, [Ljava/lang/Object;

    .line 16973907
    .line 16973908
    const-string v4, "push_id_parse_error"

    .line 16973909
    .line 16973910
    invoke-virtual {v2, v4, v0, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 16973911
    .line 16973912
    .line 16973913
    goto :goto_1

    .line 16973914
    :cond_3
    const-string p1, ""

    .line 16973915
    .line 16973916
    invoke-static {p1}, Ldbi/a;->b(Ljava/lang/String;)V

    .line 16973917
    .line 16973918
    .line 16973919
    goto :goto_0

    .line 16973920
    :goto_2
    return p1
.end method

.method public WD0()Z
    .locals 2

    .line 524288
    const-class v0, Ldbi/i;

    .line 524289
    .line 524290
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/push/dialog/permission/b;

    .line 524308
    .line 524309
    invoke-direct {v0}, Lcom/yxcorp/gifshow/push/dialog/permission/b;-><init>()V

    .line 524310
    .line 524311
    .line 524312
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/push/dialog/permission/b;->e()Z

    .line 524313
    .line 524314
    .line 524315
    move-result v0

    .line 524316
    return v0
.end method

.method public aC0(Landroid/app/Activity;JI)V
    .locals 7

    .line 51249152
    const-class v0, Ldbi/i;

    .line 51249153
    .line 51249154
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51249155
    .line 51249156
    .line 51249157
    move-result v0

    .line 51249158
    if-eqz v0, :cond_0

    .line 51249159
    .line 51249160
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v2

    .line 51249164
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249165
    .line 51249166
    .line 51249167
    move-result-object v3

    .line 51249168
    const-class v5, Ldbi/i;

    .line 51249169
    .line 51249170
    const-string v6, "5"

    .line 51249171
    .line 51249172
    move-object v1, p1

    .line 51249173
    move-object v4, p0

    .line 51249174
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249175
    .line 51249176
    .line 51249177
    move-result v0

    .line 51249178
    if-eqz v0, :cond_0

    .line 51249179
    .line 51249180
    return-void

    .line 51249181
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/push/dialog/permission/b;

    .line 51249182
    .line 51249183
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/push/dialog/permission/b;-><init>(Landroid/app/Activity;JI)V

    .line 51249184
    .line 51249185
    .line 51249186
    const-class p1, Lcom/yxcorp/gifshow/push/dialog/permission/b;

    .line 51249187
    .line 51249188
    const-string p2, "5"

    .line 51249189
    .line 51249190
    invoke-static {v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249191
    .line 51249192
    .line 51249193
    move-result p1

    .line 51249194
    if-eqz p1, :cond_1

    .line 51249195
    .line 51249196
    goto :goto_0

    .line 51249197
    :cond_1
    const/4 p1, 0x0

    .line 51249198
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/push/dialog/permission/b;->g(Lbea/k;)V

    .line 51249199
    .line 51249200
    .line 51249201
    :goto_0
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public nK0()Lcom/kwai/framework/init/a;
    .locals 2

    .line 524288
    const-class v0, Ldbi/i;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    check-cast v0, Lcom/kwai/framework/init/a;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/push/init/NotificationManagerInitModule;

    .line 524304
    .line 524305
    invoke-direct {v0}, Lcom/yxcorp/gifshow/push/init/NotificationManagerInitModule;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    return-object v0
.end method

.method public pX()Lcom/kwai/framework/init/a;
    .locals 1

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;->b:Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public uq0()V
    .locals 5

    .line 786432
    const-class v0, Ldbi/i;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    sget-object v0, Lcom/yxcorp/gifshow/push/e;->d:Ldbi/d;

    .line 786444
    .line 786445
    const-class v0, Lcom/yxcorp/gifshow/push/e;

    .line 786446
    .line 786447
    const-string v1, "5"

    .line 786448
    .line 786449
    const/4 v2, 0x0

    .line 786450
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786451
    .line 786452
    .line 786453
    move-result v1

    .line 786454
    if-eqz v1, :cond_1

    .line 786455
    .line 786456
    goto :goto_2

    .line 786457
    :cond_1
    sget-object v1, Ldbi/a;->a:Landroid/content/SharedPreferences;

    .line 786458
    .line 786459
    const-string v3, "local_push_first_play"

    .line 786460
    .line 786461
    const/4 v4, 0x0

    .line 786462
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 786463
    .line 786464
    .line 786465
    move-result v1

    .line 786466
    if-nez v1, :cond_5

    .line 786467
    .line 786468
    const-string v1, "1"

    .line 786469
    .line 786470
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v1

    .line 786474
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786475
    .line 786476
    if-eq v1, v2, :cond_2

    .line 786477
    .line 786478
    check-cast v1, Ldbi/d;

    .line 786479
    .line 786480
    goto :goto_1

    .line 786481
    :cond_2
    sget-object v1, Lcom/yxcorp/gifshow/push/e;->d:Ldbi/d;

    .line 786482
    .line 786483
    if-nez v1, :cond_4

    .line 786484
    .line 786485
    monitor-enter v0

    .line 786486
    :try_start_0
    sget-object v1, Lcom/yxcorp/gifshow/push/e;->d:Ldbi/d;

    .line 786487
    .line 786488
    if-nez v1, :cond_3

    .line 786489
    .line 786490
    const v1, -0x74e73d20

    .line 786491
    .line 786492
    .line 786493
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v1

    .line 786497
    check-cast v1, Lby0/z;

    .line 786498
    .line 786499
    sget-object v2, Lcom/kwai/framework/model/router/RouteType;->API:Lcom/kwai/framework/model/router/RouteType;

    .line 786500
    .line 786501
    sget-object v3, Ljk7/f;->f:Leek/y;

    .line 786502
    .line 786503
    invoke-interface {v1, v2, v3}, Lby0/z;->b(Lcom/kwai/framework/model/router/RouteType;Leek/y;)Lcom/yxcorp/retrofit/a;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v1

    .line 786507
    const-class v2, Ldbi/d;

    .line 786508
    .line 786509
    invoke-static {v1, v2}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v1

    .line 786513
    check-cast v1, Ldbi/d;

    .line 786514
    .line 786515
    sput-object v1, Lcom/yxcorp/gifshow/push/e;->d:Ldbi/d;

    .line 786516
    .line 786517
    :cond_3
    monitor-exit v0

    .line 786518
    goto :goto_0

    .line 786519
    :catchall_0
    move-exception v1

    .line 786520
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786521
    throw v1

    .line 786522
    :cond_4
    :goto_0
    sget-object v1, Lcom/yxcorp/gifshow/push/e;->d:Ldbi/d;

    .line 786523
    .line 786524
    :goto_1
    invoke-interface {v1}, Ldbi/d;->b()Lio/reactivex/Observable;

    .line 786525
    .line 786526
    .line 786527
    move-result-object v0

    .line 786528
    sget-object v1, Lcom/yxcorp/gifshow/push/d;->b:Lcom/yxcorp/gifshow/push/d;

    .line 786529
    .line 786530
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786531
    .line 786532
    .line 786533
    move-result-object v2

    .line 786534
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786535
    .line 786536
    .line 786537
    :cond_5
    :goto_2
    return-void
.end method
