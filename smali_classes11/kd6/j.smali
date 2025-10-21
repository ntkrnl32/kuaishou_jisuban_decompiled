.class public Lkd6/j;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Ljava/lang/String;)Z
    .locals 3

    .line 16908288
    const-class v0, Lkd6/j;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "10"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    invoke-static {p0}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    if-nez v0, :cond_2

    .line 16908313
    .line 16908314
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    invoke-virtual {v0, p0}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result p0

    .line 16908322
    if-eqz p0, :cond_1

    .line 16908323
    .line 16908324
    goto :goto_0

    .line 16908325
    :cond_1
    const/4 p0, 0x0

    .line 16908326
    goto :goto_1

    .line 16908327
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 16908328
    :goto_1
    return p0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 3

    .line 16908288
    const-class v0, Lkd6/j;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "13"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    const/4 v1, 0x0

    .line 16908313
    if-eqz v0, :cond_1

    .line 16908314
    .line 16908315
    return v1

    .line 16908316
    :cond_1
    invoke-static {p0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p0

    .line 16908320
    if-nez p0, :cond_2

    .line 16908321
    .line 16908322
    return v1

    .line 16908323
    :cond_2
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v0

    .line 16908327
    const-string v2, "pageName"

    .line 16908328
    .line 16908329
    invoke-static {p0, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object p0

    .line 16908333
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908334
    .line 16908335
    .line 16908336
    move-result v2

    .line 16908337
    if-eqz v2, :cond_3

    .line 16908338
    .line 16908339
    return v1

    .line 16908340
    :cond_3
    const-string v2, "/orderconfirmpanel"

    .line 16908341
    .line 16908342
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16908343
    .line 16908344
    .line 16908345
    move-result v2

    .line 16908346
    if-nez v2, :cond_4

    .line 16908347
    .line 16908348
    const-string v2, "/live/purchasepanelv2"

    .line 16908349
    .line 16908350
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16908351
    .line 16908352
    .line 16908353
    move-result v2

    .line 16908354
    if-nez v2, :cond_4

    .line 16908355
    .line 16908356
    const-string v2, "/addressList"

    .line 16908357
    .line 16908358
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16908359
    .line 16908360
    .line 16908361
    move-result v0

    .line 16908362
    if-nez v0, :cond_4

    .line 16908363
    .line 16908364
    const-string v0, "MERCHANT_C_SHOPPING_CART"

    .line 16908365
    .line 16908366
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908367
    .line 16908368
    .line 16908369
    move-result p0

    .line 16908370
    if-eqz p0, :cond_5

    .line 16908371
    .line 16908372
    :cond_4
    const/4 v1, 0x1

    .line 16908373
    :cond_5
    return v1
.end method

.method public static c(Landroid/app/Activity;Lkd6/b;Z)Lfek/b;
    .locals 6
    .param p1    # Lkd6/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 50855936
    const-class v0, Lkd6/j;

    .line 50855937
    .line 50855938
    const-string v1, "7"

    .line 50855939
    .line 50855940
    const/4 v2, 0x0

    .line 50855941
    move-object v3, p0

    .line 50855942
    move-object v4, p1

    .line 50855943
    move v5, p2

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 50855945
    .line 50855946
    .line 50855947
    move-result-object v0

    .line 50855948
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50855949
    .line 50855950
    if-eq v0, v1, :cond_0

    .line 50855951
    .line 50855952
    check-cast v0, Lfek/b;

    .line 50855953
    .line 50855954
    return-object v0

    .line 50855955
    :cond_0
    const-string v0, "camerabox"

    .line 50855956
    .line 50855957
    invoke-static {p0, v0, p1, p2}, Lkd6/j;->j(Landroid/app/Activity;Ljava/lang/String;Lcom/kwai/dva/design/PluginInstallerUIHandler$d;Z)Lfek/b;

    .line 50855958
    .line 50855959
    .line 50855960
    move-result-object p0

    .line 50855961
    return-object p0
.end method

.method public static d(Landroid/app/Activity;Lkd6/b;Z)Lfek/b;
    .locals 6
    .param p1    # Lkd6/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 50855936
    const-class v0, Lkd6/j;

    .line 50855937
    .line 50855938
    const-string v1, "8"

    .line 50855939
    .line 50855940
    const/4 v2, 0x0

    .line 50855941
    move-object v3, p0

    .line 50855942
    move-object v4, p1

    .line 50855943
    move v5, p2

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 50855945
    .line 50855946
    .line 50855947
    move-result-object v0

    .line 50855948
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50855949
    .line 50855950
    if-eq v0, v1, :cond_0

    .line 50855951
    .line 50855952
    check-cast v0, Lfek/b;

    .line 50855953
    .line 50855954
    return-object v0

    .line 50855955
    :cond_0
    const-string v0, "live_audience_plugin"

    .line 50855956
    .line 50855957
    invoke-static {p0, v0, p1, p2}, Lkd6/j;->j(Landroid/app/Activity;Ljava/lang/String;Lcom/kwai/dva/design/PluginInstallerUIHandler$d;Z)Lfek/b;

    .line 50855958
    .line 50855959
    .line 50855960
    move-result-object p0

    .line 50855961
    return-object p0
.end method

.method public static e(Landroid/app/Activity;Lkd6/b;Z)Lfek/b;
    .locals 6
    .param p1    # Lkd6/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 50855936
    const-class v0, Lkd6/j;

    .line 50855937
    .line 50855938
    const-string v1, "6"

    .line 50855939
    .line 50855940
    const/4 v2, 0x0

    .line 50855941
    move-object v3, p0

    .line 50855942
    move-object v4, p1

    .line 50855943
    move v5, p2

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 50855945
    .line 50855946
    .line 50855947
    move-result-object v0

    .line 50855948
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50855949
    .line 50855950
    if-eq v0, v1, :cond_0

    .line 50855951
    .line 50855952
    check-cast v0, Lfek/b;

    .line 50855953
    .line 50855954
    return-object v0

    .line 50855955
    :cond_0
    const-string v0, "merchantpayment"

    .line 50855956
    .line 50855957
    invoke-static {p0, v0, p1, p2}, Lkd6/j;->j(Landroid/app/Activity;Ljava/lang/String;Lcom/kwai/dva/design/PluginInstallerUIHandler$d;Z)Lfek/b;

    .line 50855958
    .line 50855959
    .line 50855960
    move-result-object p0

    .line 50855961
    return-object p0
.end method

.method public static f(Landroid/app/Activity;Lkd6/b;Z)Lfek/b;
    .locals 6
    .param p1    # Lkd6/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 50855936
    const-class v0, Lkd6/j;

    .line 50855937
    .line 50855938
    const-string v1, "2"

    .line 50855939
    .line 50855940
    const/4 v2, 0x0

    .line 50855941
    move-object v3, p0

    .line 50855942
    move-object v4, p1

    .line 50855943
    move v5, p2

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 50855945
    .line 50855946
    .line 50855947
    move-result-object v0

    .line 50855948
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50855949
    .line 50855950
    if-eq v0, v1, :cond_0

    .line 50855951
    .line 50855952
    check-cast v0, Lfek/b;

    .line 50855953
    .line 50855954
    return-object v0

    .line 50855955
    :cond_0
    const-string v0, "merchant_seller"

    .line 50855956
    .line 50855957
    invoke-static {p0, v0, p1, p2}, Lkd6/j;->j(Landroid/app/Activity;Ljava/lang/String;Lcom/kwai/dva/design/PluginInstallerUIHandler$d;Z)Lfek/b;

    .line 50855958
    .line 50855959
    .line 50855960
    move-result-object p0

    .line 50855961
    return-object p0
.end method

.method public static g(Landroid/app/Activity;Lkd6/b;ZLjava/lang/Long;)Lfek/b;
    .locals 10
    .param p1    # Lkd6/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 69533696
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 69533697
    .line 69533698
    const-class v1, Lkd6/j;

    .line 69533699
    .line 69533700
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533701
    .line 69533702
    .line 69533703
    move-result v2

    .line 69533704
    if-eqz v2, :cond_0

    .line 69533705
    .line 69533706
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533707
    .line 69533708
    .line 69533709
    move-result-object v5

    .line 69533710
    const/4 v7, 0x0

    .line 69533711
    const-class v8, Lkd6/j;

    .line 69533712
    .line 69533713
    const-string v9, "4"

    .line 69533714
    .line 69533715
    move-object v3, p0

    .line 69533716
    move-object v4, p1

    .line 69533717
    move-object v6, p3

    .line 69533718
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533719
    .line 69533720
    .line 69533721
    move-result-object v2

    .line 69533722
    if-eq v2, v0, :cond_0

    .line 69533723
    .line 69533724
    check-cast v2, Lfek/b;

    .line 69533725
    .line 69533726
    return-object v2

    .line 69533727
    :cond_0
    const-string v6, "merchant_seller"

    .line 69533728
    .line 69533729
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533730
    .line 69533731
    .line 69533732
    move-result v2

    .line 69533733
    if-eqz v2, :cond_1

    .line 69533734
    .line 69533735
    const/4 v2, 0x5

    .line 69533736
    new-array v2, v2, [Ljava/lang/Object;

    .line 69533737
    .line 69533738
    const/4 v3, 0x0

    .line 69533739
    aput-object p0, v2, v3

    .line 69533740
    .line 69533741
    const/4 v3, 0x1

    .line 69533742
    aput-object v6, v2, v3

    .line 69533743
    .line 69533744
    const/4 v3, 0x2

    .line 69533745
    aput-object p1, v2, v3

    .line 69533746
    .line 69533747
    const/4 v3, 0x3

    .line 69533748
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533749
    .line 69533750
    .line 69533751
    move-result-object v4

    .line 69533752
    aput-object v4, v2, v3

    .line 69533753
    .line 69533754
    const/4 v3, 0x4

    .line 69533755
    aput-object p3, v2, v3

    .line 69533756
    .line 69533757
    const/4 v3, 0x0

    .line 69533758
    const-string v4, "12"

    .line 69533759
    .line 69533760
    invoke-static {v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533761
    .line 69533762
    .line 69533763
    move-result-object v1

    .line 69533764
    if-eq v1, v0, :cond_1

    .line 69533765
    .line 69533766
    check-cast v1, Lfek/b;

    .line 69533767
    .line 69533768
    goto :goto_1

    .line 69533769
    :cond_1
    invoke-static {v6}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 69533770
    .line 69533771
    .line 69533772
    move-result v0

    .line 69533773
    if-nez v0, :cond_3

    .line 69533774
    .line 69533775
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 69533776
    .line 69533777
    .line 69533778
    move-result-object v0

    .line 69533779
    invoke-virtual {v0, v6}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 69533780
    .line 69533781
    .line 69533782
    move-result v0

    .line 69533783
    if-eqz v0, :cond_2

    .line 69533784
    .line 69533785
    goto :goto_0

    .line 69533786
    :cond_2
    new-instance v0, Lkd6/g;

    .line 69533787
    .line 69533788
    move-object v3, v0

    .line 69533789
    move v4, p2

    .line 69533790
    move-object v5, p0

    .line 69533791
    move-object v7, p1

    .line 69533792
    move-object v8, p3

    .line 69533793
    invoke-direct/range {v3 .. v8}, Lkd6/g;-><init>(ZLandroid/app/Activity;Ljava/lang/String;Lcom/kwai/dva/design/PluginInstallerUIHandler$d;Ljava/lang/Long;)V

    .line 69533794
    .line 69533795
    .line 69533796
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 69533797
    .line 69533798
    .line 69533799
    move-result-object p0

    .line 69533800
    sget-object p1, Ljk7/f;->g:Leek/y;

    .line 69533801
    .line 69533802
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 69533803
    .line 69533804
    .line 69533805
    move-result-object p0

    .line 69533806
    sget-object p1, Ljk7/f;->e:Leek/y;

    .line 69533807
    .line 69533808
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 69533809
    .line 69533810
    .line 69533811
    move-result-object p0

    .line 69533812
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 69533813
    .line 69533814
    .line 69533815
    move-result-object p1

    .line 69533816
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 69533817
    .line 69533818
    .line 69533819
    move-result-object v1

    .line 69533820
    goto :goto_1

    .line 69533821
    :cond_3
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69533822
    .line 69533823
    invoke-static {p0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 69533824
    .line 69533825
    .line 69533826
    move-result-object p0

    .line 69533827
    new-instance p2, Lkd6/e;

    .line 69533828
    .line 69533829
    invoke-direct {p2, p1}, Lkd6/e;-><init>(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)V

    .line 69533830
    .line 69533831
    .line 69533832
    invoke-virtual {p0, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 69533833
    .line 69533834
    .line 69533835
    move-result-object v1

    .line 69533836
    :goto_1
    return-object v1
.end method

.method public static h(Landroid/app/Activity;Lcom/kwai/dva/design/PluginInstallerUIHandler$d;Z)Lfek/b;
    .locals 6
    .param p1    # Lcom/kwai/dva/design/PluginInstallerUIHandler$d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50855936
    const-class v0, Lkd6/j;

    .line 50855937
    .line 50855938
    const-string v1, "3"

    .line 50855939
    .line 50855940
    const/4 v2, 0x0

    .line 50855941
    move-object v3, p0

    .line 50855942
    move-object v4, p1

    .line 50855943
    move v5, p2

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 50855945
    .line 50855946
    .line 50855947
    move-result-object v0

    .line 50855948
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50855949
    .line 50855950
    if-eq v0, v1, :cond_0

    .line 50855951
    .line 50855952
    check-cast v0, Lfek/b;

    .line 50855953
    .line 50855954
    return-object v0

    .line 50855955
    :cond_0
    const-string v0, "merchant_store"

    .line 50855956
    .line 50855957
    invoke-static {p0, v0, p1, p2}, Lkd6/j;->j(Landroid/app/Activity;Ljava/lang/String;Lcom/kwai/dva/design/PluginInstallerUIHandler$d;Z)Lfek/b;

    .line 50855958
    .line 50855959
    .line 50855960
    move-result-object p0

    .line 50855961
    return-object p0
.end method

.method public static i(Landroid/app/Activity;Lkd6/b;Z)Lfek/b;
    .locals 6
    .param p1    # Lkd6/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 50855936
    const-class v0, Lkd6/j;

    .line 50855937
    .line 50855938
    const-string v1, "5"

    .line 50855939
    .line 50855940
    const/4 v2, 0x0

    .line 50855941
    move-object v3, p0

    .line 50855942
    move-object v4, p1

    .line 50855943
    move v5, p2

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 50855945
    .line 50855946
    .line 50855947
    move-result-object v0

    .line 50855948
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50855949
    .line 50855950
    if-eq v0, v1, :cond_0

    .line 50855951
    .line 50855952
    check-cast v0, Lfek/b;

    .line 50855953
    .line 50855954
    return-object v0

    .line 50855955
    :cond_0
    const-string v0, "merchanttransaction"

    .line 50855956
    .line 50855957
    invoke-static {p0, v0, p1, p2}, Lkd6/j;->j(Landroid/app/Activity;Ljava/lang/String;Lcom/kwai/dva/design/PluginInstallerUIHandler$d;Z)Lfek/b;

    .line 50855958
    .line 50855959
    .line 50855960
    move-result-object p0

    .line 50855961
    return-object p0
.end method

.method public static j(Landroid/app/Activity;Ljava/lang/String;Lcom/kwai/dva/design/PluginInstallerUIHandler$d;Z)Lfek/b;
    .locals 8
    .annotation build Lz0/a;
    .end annotation

    .line 69533696
    const-class v0, Lkd6/j;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v4

    .line 69533708
    const/4 v5, 0x0

    .line 69533709
    const-class v6, Lkd6/j;

    .line 69533710
    .line 69533711
    const-string v7, "11"

    .line 69533712
    .line 69533713
    move-object v1, p0

    .line 69533714
    move-object v2, p1

    .line 69533715
    move-object v3, p2

    .line 69533716
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533717
    .line 69533718
    .line 69533719
    move-result-object v0

    .line 69533720
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69533721
    .line 69533722
    if-eq v0, v1, :cond_0

    .line 69533723
    .line 69533724
    check-cast v0, Lfek/b;

    .line 69533725
    .line 69533726
    return-object v0

    .line 69533727
    :cond_0
    invoke-static {p1}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 69533728
    .line 69533729
    .line 69533730
    move-result v0

    .line 69533731
    if-eqz v0, :cond_1

    .line 69533732
    .line 69533733
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69533734
    .line 69533735
    invoke-static {p0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 69533736
    .line 69533737
    .line 69533738
    move-result-object p0

    .line 69533739
    new-instance p1, Lkd6/c;

    .line 69533740
    .line 69533741
    invoke-direct {p1, p2}, Lkd6/c;-><init>(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)V

    .line 69533742
    .line 69533743
    .line 69533744
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 69533745
    .line 69533746
    .line 69533747
    move-result-object p0

    .line 69533748
    return-object p0

    .line 69533749
    :cond_1
    if-eqz p3, :cond_2

    .line 69533750
    .line 69533751
    invoke-static {p1}, Lcom/kwai/framework/plugin/log/PluginReporter;->a(Ljava/lang/String;)V

    .line 69533752
    .line 69533753
    .line 69533754
    sget-object v0, Lca9/c;->a:Lca9/c;

    .line 69533755
    .line 69533756
    const/16 v1, 0x28

    .line 69533757
    .line 69533758
    invoke-virtual {v0, p1, v1}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 69533759
    .line 69533760
    .line 69533761
    :cond_2
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 69533762
    .line 69533763
    .line 69533764
    move-result-object v0

    .line 69533765
    invoke-virtual {v0, p1}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 69533766
    .line 69533767
    .line 69533768
    move-result v0

    .line 69533769
    if-eqz v0, :cond_3

    .line 69533770
    .line 69533771
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69533772
    .line 69533773
    invoke-static {p0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 69533774
    .line 69533775
    .line 69533776
    move-result-object p0

    .line 69533777
    new-instance p1, Lkd6/d;

    .line 69533778
    .line 69533779
    invoke-direct {p1, p2}, Lkd6/d;-><init>(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)V

    .line 69533780
    .line 69533781
    .line 69533782
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 69533783
    .line 69533784
    .line 69533785
    move-result-object p0

    .line 69533786
    return-object p0

    .line 69533787
    :cond_3
    new-instance v0, Lkd6/f;

    .line 69533788
    .line 69533789
    invoke-direct {v0, p3, p0, p1, p2}, Lkd6/f;-><init>(ZLandroid/app/Activity;Ljava/lang/String;Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)V

    .line 69533790
    .line 69533791
    .line 69533792
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 69533793
    .line 69533794
    .line 69533795
    move-result-object p0

    .line 69533796
    sget-object p1, Ljk7/f;->g:Leek/y;

    .line 69533797
    .line 69533798
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 69533799
    .line 69533800
    .line 69533801
    move-result-object p0

    .line 69533802
    sget-object p1, Ljk7/f;->e:Leek/y;

    .line 69533803
    .line 69533804
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 69533805
    .line 69533806
    .line 69533807
    move-result-object p0

    .line 69533808
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 69533809
    .line 69533810
    .line 69533811
    move-result-object p1

    .line 69533812
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 69533813
    .line 69533814
    .line 69533815
    move-result-object p0

    .line 69533816
    return-object p0
.end method

.method public static k(Ljava/lang/String;)Z
    .locals 3

    .line 16908288
    const-class v0, Lkd6/j;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "9"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    invoke-static {p0}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    if-nez v0, :cond_2

    .line 16908313
    .line 16908314
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    invoke-virtual {v0, p0}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result p0

    .line 16908322
    if-eqz p0, :cond_1

    .line 16908323
    .line 16908324
    goto :goto_0

    .line 16908325
    :cond_1
    const/4 p0, 0x1

    .line 16908326
    return p0

    .line 16908327
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 16908328
    return p0
.end method
