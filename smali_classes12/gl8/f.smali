.class public Lgl8/f;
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

.method public static a()Ljava/lang/String;
    .locals 3

    .line 131072
    const-class v0, Lgl8/f;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "9"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/String;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 131089
    .line 131090
    .line 131091
    move-result-object v0

    .line 131092
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/m2;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v0

    .line 131100
    return-object v0
.end method

.method public static b()Ljava/io/File;
    .locals 5

    .line 524288
    const-class v0, Lgl8/f;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "7"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/io/File;

    .line 524302
    .line 524303
    return-object v0

    .line 524304
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 524305
    .line 524306
    const v1, -0x59aa2887

    .line 524307
    .line 524308
    .line 524309
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v1

    .line 524313
    check-cast v1, Lcom/kuaishou/gifshow/files/FileManager;

    .line 524314
    .line 524315
    invoke-virtual {v1}, Lcom/kuaishou/gifshow/files/FileManager;->d()Ljava/io/File;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v1

    .line 524319
    const/4 v2, 0x1

    .line 524320
    new-array v2, v2, [Ljava/lang/Object;

    .line 524321
    .line 524322
    const/4 v3, 0x0

    .line 524323
    invoke-static {}, Lgl8/f;->a()Ljava/lang/String;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v4

    .line 524327
    aput-object v4, v2, v3

    .line 524328
    .line 524329
    const-string v3, "qrcode_card_%s.jpg"

    .line 524330
    .line 524331
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v2

    .line 524335
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 524336
    .line 524337
    .line 524338
    return-object v0
.end method

.method public static c()Ljava/io/File;
    .locals 5

    .line 524288
    const-class v0, Lgl8/f;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "6"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/io/File;

    .line 524302
    .line 524303
    return-object v0

    .line 524304
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 524305
    .line 524306
    const v1, -0x59aa2887

    .line 524307
    .line 524308
    .line 524309
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v1

    .line 524313
    check-cast v1, Lcom/kuaishou/gifshow/files/FileManager;

    .line 524314
    .line 524315
    invoke-virtual {v1}, Lcom/kuaishou/gifshow/files/FileManager;->d()Ljava/io/File;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v1

    .line 524319
    const/4 v2, 0x1

    .line 524320
    new-array v2, v2, [Ljava/lang/Object;

    .line 524321
    .line 524322
    const/4 v3, 0x0

    .line 524323
    invoke-static {}, Lgl8/f;->a()Ljava/lang/String;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v4

    .line 524327
    aput-object v4, v2, v3

    .line 524328
    .line 524329
    const-string v3, "qrcode_%s.png"

    .line 524330
    .line 524331
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v2

    .line 524335
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 524336
    .line 524337
    .line 524338
    return-object v0
.end method

.method public static d(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/feature/api/qrcode/model/ScanParam$a;Lnhj/a;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 51118080
    const-class v4, Lgl8/f;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "5"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p0

    .line 51118092
    if-eqz p0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string p0, "qrcode_feature_goScanModule"

    .line 51118096
    .line 51118097
    invoke-static {p0}, Lhr8/b;->m(Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    invoke-static {}, Lgl8/f;->g()Lio/reactivex/Observable;

    .line 51118101
    .line 51118102
    .line 51118103
    move-result-object p0

    .line 51118104
    new-instance v0, Lgl8/b;

    .line 51118105
    .line 51118106
    invoke-direct {v0, p1, p2}, Lgl8/b;-><init>(Lcom/kwai/feature/api/qrcode/model/ScanParam$a;Lnhj/a;)V

    .line 51118107
    .line 51118108
    .line 51118109
    sget-object p1, Lgl8/d;->b:Lgl8/d;

    .line 51118110
    .line 51118111
    invoke-virtual {p0, v0, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51118112
    .line 51118113
    .line 51118114
    return-void
.end method

.method public static e()Z
    .locals 3

    .line 524288
    const-class v0, Lgl8/f;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "1"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    const-string v0, "qrcode_feature"

    .line 524309
    .line 524310
    invoke-static {v0}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 524311
    .line 524312
    .line 524313
    move-result v1

    .line 524314
    if-nez v1, :cond_2

    .line 524315
    .line 524316
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v1

    .line 524320
    invoke-virtual {v1, v0}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 524321
    .line 524322
    .line 524323
    move-result v0

    .line 524324
    if-eqz v0, :cond_1

    .line 524325
    .line 524326
    goto :goto_0

    .line 524327
    :cond_1
    const/4 v0, 0x0

    .line 524328
    goto :goto_1

    .line 524329
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 524330
    :goto_1
    return v0
.end method

.method public static f()Z
    .locals 3

    .line 131072
    const-class v0, Lgl8/f;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "3"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    const v0, 0x560d43

    .line 131093
    .line 131094
    .line 131095
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    check-cast v0, Lxzh/h;

    .line 131100
    .line 131101
    const-string v1, "qrcode_feature"

    .line 131102
    .line 131103
    filled-new-array {v1}, [Ljava/lang/String;

    .line 131104
    .line 131105
    .line 131106
    move-result-object v1

    .line 131107
    invoke-virtual {v0, v1}, Lxzh/h;->h([Ljava/lang/String;)Z

    .line 131108
    .line 131109
    .line 131110
    move-result v0

    .line 131111
    return v0
.end method

.method public static g()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lgl8/f;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "2"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Lio/reactivex/Observable;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    const v0, 0x560d43

    .line 131089
    .line 131090
    .line 131091
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    check-cast v0, Lxzh/h;

    .line 131096
    .line 131097
    sget-object v1, Lcom/yxcorp/gifshow/plugin/impl/search/util/SearchLoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/plugin/impl/search/util/SearchLoadPolicy;

    .line 131098
    .line 131099
    const-string v2, "qrcode_feature"

    .line 131100
    .line 131101
    filled-new-array {v2}, [Ljava/lang/String;

    .line 131102
    .line 131103
    .line 131104
    move-result-object v2

    .line 131105
    invoke-virtual {v0, v1, v2}, Lxzh/h;->f(Lcom/yxcorp/gifshow/plugin/impl/search/util/SearchLoadPolicy;[Ljava/lang/String;)Lio/reactivex/Observable;

    .line 131106
    .line 131107
    .line 131108
    move-result-object v0

    .line 131109
    return-object v0
.end method

.method public static h(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    const-class v0, Lgl8/f;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "10"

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object v0

    .line 17170448
    const/4 v1, 0x0

    .line 17170449
    const-string v2, "enablePreLoadQRPluginEncode"

    .line 17170450
    .line 17170451
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    if-eqz v0, :cond_1

    .line 17170456
    .line 17170457
    sget-object v0, Lca9/c;->a:Lca9/c;

    .line 17170458
    .line 17170459
    const/16 v1, 0x28

    .line 17170460
    .line 17170461
    invoke-virtual {v0, p0, v1}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v0

    .line 17170472
    invoke-interface {v0, p0}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 17170473
    .line 17170474
    .line 17170475
    :cond_1
    return-void
.end method

.method public static i(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/qrcode/model/PicMessage;)V
    .locals 3

    .line 33816576
    const-class v0, Lgl8/f;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "11"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    invoke-static {}, Lgl8/f;->g()Lio/reactivex/Observable;

    .line 33816589
    .line 33816590
    .line 33816591
    move-result-object v0

    .line 33816592
    new-instance v1, Lgl8/c;

    .line 33816593
    .line 33816594
    invoke-direct {v1, p0, p1}, Lgl8/c;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/qrcode/model/PicMessage;)V

    .line 33816595
    .line 33816596
    .line 33816597
    sget-object p0, Lgl8/e;->b:Lgl8/e;

    .line 33816598
    .line 33816599
    invoke-virtual {v0, v1, p0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33816600
    .line 33816601
    .line 33816602
    return-void
.end method
