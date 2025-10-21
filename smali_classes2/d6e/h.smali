.class public Ld6e/h;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a()Z
    .locals 3

    .line 786432
    const-class v0, Ld6e/h;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "3"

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
    const-string v0, "corona_core_plugin"

    .line 786453
    .line 786454
    invoke-static {v0}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 786455
    .line 786456
    .line 786457
    move-result v1

    .line 786458
    if-nez v1, :cond_2

    .line 786459
    .line 786460
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v1

    .line 786464
    invoke-virtual {v1, v0}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 786465
    .line 786466
    .line 786467
    move-result v0

    .line 786468
    if-eqz v0, :cond_1

    .line 786469
    .line 786470
    goto :goto_0

    .line 786471
    :cond_1
    const/4 v0, 0x0

    .line 786472
    goto :goto_1

    .line 786473
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 786474
    :goto_1
    return v0
.end method

.method public static b(Ll98/e;)Lfek/b;
    .locals 3

    .line 18022400
    const-class v0, Ld6e/h;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "4"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Lfek/b;

    .line 18022414
    .line 18022415
    return-object v0

    .line 18022416
    :cond_0
    const-string v0, "corona_core_plugin"

    .line 18022417
    .line 18022418
    invoke-static {v0}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 18022419
    .line 18022420
    .line 18022421
    move-result v1

    .line 18022422
    if-nez v1, :cond_2

    .line 18022423
    .line 18022424
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v1

    .line 18022428
    invoke-virtual {v1, v0}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 18022429
    .line 18022430
    .line 18022431
    move-result v0

    .line 18022432
    if-eqz v0, :cond_1

    .line 18022433
    .line 18022434
    goto :goto_0

    .line 18022435
    :cond_1
    new-instance v0, Ld6e/e;

    .line 18022436
    .line 18022437
    invoke-direct {v0, p0}, Ld6e/e;-><init>(Ll98/e;)V

    .line 18022438
    .line 18022439
    .line 18022440
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object p0

    .line 18022444
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 18022445
    .line 18022446
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object p0

    .line 18022450
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 18022451
    .line 18022452
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object p0

    .line 18022456
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object v0

    .line 18022460
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object p0

    .line 18022464
    return-object p0

    .line 18022465
    :cond_2
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022466
    .line 18022467
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object v0

    .line 18022471
    new-instance v1, Ld6e/c;

    .line 18022472
    .line 18022473
    invoke-direct {v1, p0}, Ld6e/c;-><init>(Ll98/e;)V

    .line 18022474
    .line 18022475
    .line 18022476
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object p0

    .line 18022480
    return-object p0
.end method

.method public static c(Landroid/app/Activity;Ll98/e;)Lfek/b;
    .locals 3

    .line 34209792
    const-class v0, Ld6e/h;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "2"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Lfek/b;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    const-string v0, "corona_core_plugin"

    .line 34209809
    .line 34209810
    invoke-static {v0}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 34209811
    .line 34209812
    .line 34209813
    move-result v1

    .line 34209814
    if-nez v1, :cond_1

    .line 34209815
    .line 34209816
    invoke-static {}, Ld6e/h;->d()V

    .line 34209817
    .line 34209818
    .line 34209819
    sget-object v1, Lca9/c;->a:Lca9/c;

    .line 34209820
    .line 34209821
    invoke-virtual {v1, v0}, Lca9/c;->a(Ljava/lang/String;)V

    .line 34209822
    .line 34209823
    .line 34209824
    const/16 v2, 0x28

    .line 34209825
    .line 34209826
    invoke-virtual {v1, v0, v2}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 34209827
    .line 34209828
    .line 34209829
    :cond_1
    invoke-static {v0}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 34209830
    .line 34209831
    .line 34209832
    move-result v1

    .line 34209833
    if-nez v1, :cond_3

    .line 34209834
    .line 34209835
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object v1

    .line 34209839
    invoke-virtual {v1, v0}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 34209840
    .line 34209841
    .line 34209842
    move-result v0

    .line 34209843
    if-eqz v0, :cond_2

    .line 34209844
    .line 34209845
    goto :goto_0

    .line 34209846
    :cond_2
    new-instance v0, Ld6e/d;

    .line 34209847
    .line 34209848
    invoke-direct {v0, p0, p1}, Ld6e/d;-><init>(Landroid/app/Activity;Ll98/e;)V

    .line 34209849
    .line 34209850
    .line 34209851
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 34209852
    .line 34209853
    .line 34209854
    move-result-object p0

    .line 34209855
    sget-object p1, Ljk7/f;->g:Leek/y;

    .line 34209856
    .line 34209857
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34209858
    .line 34209859
    .line 34209860
    move-result-object p0

    .line 34209861
    sget-object p1, Ljk7/f;->e:Leek/y;

    .line 34209862
    .line 34209863
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34209864
    .line 34209865
    .line 34209866
    move-result-object p0

    .line 34209867
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 34209868
    .line 34209869
    .line 34209870
    move-result-object p1

    .line 34209871
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34209872
    .line 34209873
    .line 34209874
    move-result-object p0

    .line 34209875
    return-object p0

    .line 34209876
    :cond_3
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34209877
    .line 34209878
    invoke-static {p0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 34209879
    .line 34209880
    .line 34209881
    move-result-object p0

    .line 34209882
    new-instance v0, Ld6e/b;

    .line 34209883
    .line 34209884
    invoke-direct {v0, p1}, Ld6e/b;-><init>(Ll98/e;)V

    .line 34209885
    .line 34209886
    .line 34209887
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34209888
    .line 34209889
    .line 34209890
    move-result-object p0

    .line 34209891
    return-object p0
.end method

.method public static d()V
    .locals 3

    .line 65536
    const-class v0, Ld6e/h;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "6"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    const-string v0, "corona_core_plugin"

    .line 65549
    .line 65550
    invoke-static {v0}, Lcom/kwai/framework/plugin/log/PluginReporter;->a(Ljava/lang/String;)V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method
