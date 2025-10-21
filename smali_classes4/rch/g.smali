.class public Lrch/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrch/i;
.implements Lp5k/a;


# instance fields
.field public b:Lrch/i;

.field public volatile c:Z

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/work/c$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lrch/g;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 655375
    .line 655376
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lrch/g;->d:Ljava/util/List;

    .line 655380
    .line 655381
    return-void
.end method


# virtual methods
.method public Dk0(Ljava/lang/String;)[J
    .locals 2

    .line 17170432
    const-class v0, Lrch/g;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, [J

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lrch/g;->b:Lrch/i;

    .line 17170448
    .line 17170449
    invoke-interface {v0, p1}, Lrch/i;->Dk0(Ljava/lang/String;)[J

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    return-object p1
.end method

.method public GR(Ljava/lang/String;Landroid/app/Activity;Landroid/content/Context;Lrch/a;)V
    .locals 7

    .line 68288512
    const-class v5, Lrch/g;

    .line 68288513
    .line 68288514
    const-string v6, "8"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    iget-object v0, p0, Lrch/g;->b:Lrch/i;

    .line 68288529
    .line 68288530
    invoke-interface {v0, p1, p2, p3, p4}, Lrch/i;->GR(Ljava/lang/String;Landroid/app/Activity;Landroid/content/Context;Lrch/a;)V

    .line 68288531
    .line 68288532
    .line 68288533
    return-void
.end method

.method public Hm(Lvch/a;)Ltch/a;
    .locals 2

    .line 17170432
    const-class v0, Lrch/g;

    .line 17170433
    .line 17170434
    const-string v1, "20"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ltch/a;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lrch/g;->b:Lrch/i;

    .line 17170448
    .line 17170449
    if-eqz v0, :cond_1

    .line 17170450
    .line 17170451
    invoke-interface {v0, p1}, Lrch/i;->Hm(Lvch/a;)Ltch/a;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    return-object p1

    .line 17170456
    :cond_1
    const/4 p1, 0x0

    .line 17170457
    return-object p1
.end method

.method public Hq0(Lcom/yxcorp/gifshow/minigame/api/pluginimpl/SoGameAutoTestParams;)V
    .locals 2

    .line 17170432
    const-class v0, Lrch/g;

    .line 17170433
    .line 17170434
    const-string v1, "24"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lrch/g;->b:Lrch/i;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    invoke-interface {v0, p1}, Lrch/i;->Hq0(Lcom/yxcorp/gifshow/minigame/api/pluginimpl/SoGameAutoTestParams;)V

    .line 17170448
    .line 17170449
    .line 17170450
    :cond_1
    return-void
.end method

.method public Jz0()Lfa0/b;
    .locals 4

    .line 655360
    const-class v0, Lrch/g;

    .line 655361
    .line 655362
    const-string v1, "28"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lfa0/b;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    const/4 v0, 0x0

    .line 655376
    new-array v0, v0, [Ljava/lang/Object;

    .line 655377
    .line 655378
    const-string v1, "MinGamePluginWrapper"

    .line 655379
    .line 655380
    const-string v2, "getZapisLaunchConfig"

    .line 655381
    .line 655382
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655383
    .line 655384
    .line 655385
    iget-object v0, p0, Lrch/g;->b:Lrch/i;

    .line 655386
    .line 655387
    if-eqz v0, :cond_1

    .line 655388
    .line 655389
    invoke-interface {v0}, Lrch/i;->Jz0()Lfa0/b;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v0

    .line 655393
    return-object v0

    .line 655394
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655395
    .line 655396
    .line 655397
    move-result-object v0

    .line 655398
    const-class v1, Lfa0/b;

    .line 655399
    .line 655400
    new-instance v2, Lfa0/b;

    .line 655401
    .line 655402
    invoke-direct {v2}, Lfa0/b;-><init>()V

    .line 655403
    .line 655404
    .line 655405
    const-string v3, "enableZapisLaunchPredictConfig"

    .line 655406
    .line 655407
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655408
    .line 655409
    .line 655410
    move-result-object v0

    .line 655411
    check-cast v0, Lfa0/b;

    .line 655412
    .line 655413
    return-object v0
.end method

.method public N6()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lrch/g;

    .line 655361
    .line 655362
    const-string v1, "22"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/util/Map;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lrch/g;->b:Lrch/i;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    invoke-interface {v0}, Lrch/i;->N6()Ljava/util/Map;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    return-object v0

    .line 655384
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 655385
    .line 655386
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 655387
    .line 655388
    .line 655389
    return-object v0
.end method

.method public Pi()Lcom/kwai/kds/krn/api/page/KwaiRnFragment;
    .locals 2

    .line 655360
    const-class v0, Lrch/g;

    .line 655361
    .line 655362
    const-string v1, "9"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lrch/g;->b:Lrch/i;

    .line 655376
    .line 655377
    invoke-interface {v0}, Lrch/i;->Pi()Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    return-object v0
.end method

.method public Ud0()V
    .locals 3

    .line 655360
    const-class v0, Lrch/g;

    .line 655361
    .line 655362
    const-string v1, "29"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const/4 v0, 0x0

    .line 655372
    new-array v0, v0, [Ljava/lang/Object;

    .line 655373
    .line 655374
    const-string v1, "MinGamePluginWrapper"

    .line 655375
    .line 655376
    const-string v2, "activateZapisLaunch"

    .line 655377
    .line 655378
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655379
    .line 655380
    .line 655381
    new-instance v0, Lrch/b;

    .line 655382
    .line 655383
    invoke-direct {v0, p0}, Lrch/b;-><init>(Lrch/g;)V

    .line 655384
    .line 655385
    .line 655386
    invoke-virtual {p0, v0}, Lrch/g;->m(Ljava/lang/Runnable;)V

    .line 655387
    .line 655388
    .line 655389
    return-void
.end method

.method public W10(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33685504
    const-class v0, Lrch/g;

    .line 33685505
    .line 33685506
    const-string v1, "15"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object v0, p0, Lrch/g;->b:Lrch/i;

    .line 33685516
    .line 33685517
    if-eqz v0, :cond_1

    .line 33685518
    .line 33685519
    invoke-interface {v0, p1, p2}, Lrch/i;->W10(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685520
    .line 33685521
    .line 33685522
    :cond_1
    return-void
.end method

.method public varargs Xg([I)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I)",
            "Lio/reactivex/Observable<",
            "Lrch/k;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lrch/g;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lio/reactivex/Observable;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lrch/g;->b:Lrch/i;

    .line 17170448
    .line 17170449
    invoke-interface {v0, p1}, Lrch/i;->Xg([I)Lio/reactivex/Observable;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    return-object p1
.end method

.method public Yv()V
    .locals 2

    .line 589824
    const-class v0, Lrch/g;

    .line 589825
    .line 589826
    const-string v1, "3"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lrch/g;->b:Lrch/i;

    .line 589836
    .line 589837
    invoke-interface {v0}, Lrch/i;->Yv()V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method

.method public Zs(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33685504
    const-class v0, Lrch/g;

    .line 33685505
    .line 33685506
    const-string v1, "13"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object v0, p0, Lrch/g;->b:Lrch/i;

    .line 33685516
    .line 33685517
    if-eqz v0, :cond_1

    .line 33685518
    .line 33685519
    invoke-interface {v0, p1, p2}, Lrch/i;->Zs(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685520
    .line 33685521
    .line 33685522
    :cond_1
    return-void
.end method

.method public aD()[Ljava/io/File;
    .locals 2

    .line 655360
    const-class v0, Lrch/g;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, [Ljava/io/File;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lrch/g;->b:Lrch/i;

    .line 655376
    .line 655377
    invoke-interface {v0}, Lrch/i;->aD()[Ljava/io/File;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    return-object v0
.end method

.method public aY(Lvch/a;)Z
    .locals 2

    .line 17170432
    const-class v0, Lrch/g;

    .line 17170433
    .line 17170434
    const-string v1, "19"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object v0, p0, Lrch/g;->b:Lrch/i;

    .line 17170452
    .line 17170453
    if-eqz v0, :cond_1

    .line 17170454
    .line 17170455
    invoke-interface {v0, p1}, Lrch/i;->aY(Lvch/a;)Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result p1

    .line 17170459
    return p1

    .line 17170460
    :cond_1
    const/4 p1, 0x0

    .line 17170461
    return p1
.end method

.method public dD0(Ljava/lang/String;Landroid/view/ViewGroup;Lwch/d;)V
    .locals 6

    .line 50528256
    const-class v4, Lrch/g;

    .line 50528257
    .line 50528258
    const-string v5, "12"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lrch/g;->b:Lrch/i;

    .line 50528272
    .line 50528273
    if-eqz v0, :cond_1

    .line 50528274
    .line 50528275
    invoke-interface {v0, p1, p2, p3}, Lrch/i;->dD0(Ljava/lang/String;Landroid/view/ViewGroup;Lwch/d;)V

    .line 50528276
    .line 50528277
    .line 50528278
    :cond_1
    return-void
.end method

.method public hx0()Lx80/g;
    .locals 3

    .line 655360
    const-class v0, Lrch/g;

    .line 655361
    .line 655362
    const-string v1, "26"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lx80/g;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    const/4 v0, 0x0

    .line 655376
    new-array v0, v0, [Ljava/lang/Object;

    .line 655377
    .line 655378
    const-string v1, "MinGamePluginWrapper"

    .line 655379
    .line 655380
    const-string v2, "getZapisLaunchInferDelegate"

    .line 655381
    .line 655382
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655383
    .line 655384
    .line 655385
    iget-object v0, p0, Lrch/g;->b:Lrch/i;

    .line 655386
    .line 655387
    if-eqz v0, :cond_1

    .line 655388
    .line 655389
    invoke-interface {v0}, Lrch/i;->hx0()Lx80/g;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v0

    .line 655393
    return-object v0

    .line 655394
    :cond_1
    const/4 v0, 0x0

    .line 655395
    return-object v0
.end method

.method public i()Z
    .locals 1

    .line 589824
    iget-object v0, p0, Lrch/g;->b:Lrch/i;

    .line 589825
    .line 589826
    if-eqz v0, :cond_0

    .line 589827
    .line 589828
    const/4 v0, 0x1

    .line 589829
    goto :goto_0

    .line 589830
    :cond_0
    const/4 v0, 0x0

    .line 589831
    :goto_0
    return v0
.end method

.method public iI0(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3

    .line 33685504
    const-class v0, Lrch/g;

    .line 33685505
    .line 33685506
    const-string v1, "27"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const/4 v0, 0x0

    .line 33685516
    new-array v0, v0, [Ljava/lang/Object;

    .line 33685517
    .line 33685518
    const-string v1, "MinGamePluginWrapper"

    .line 33685519
    .line 33685520
    const-string v2, "sendZapisPhotoLaunchPredictEventIfNeed"

    .line 33685521
    .line 33685522
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685523
    .line 33685524
    .line 33685525
    iget-object v0, p0, Lrch/g;->b:Lrch/i;

    .line 33685526
    .line 33685527
    if-eqz v0, :cond_1

    .line 33685528
    .line 33685529
    invoke-interface {v0, p1, p2}, Lrch/i;->iI0(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 33685530
    .line 33685531
    .line 33685532
    :cond_1
    return-void
.end method

.method public in(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-class v0, Lrch/g;

    .line 16777217
    .line 16777218
    const-string v1, "6"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lrch/g;->b:Lrch/i;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Lrch/i;->in(Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public initialize(Landroid/app/Application;)V
    .locals 2

    .line 16777216
    const-class v0, Lrch/g;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lrch/g;->b:Lrch/i;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Lrch/i;->initialize(Landroid/app/Application;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public isAvailable()Z
    .locals 2

    .line 655360
    const-class v0, Lrch/g;

    .line 655361
    .line 655362
    const-string v1, "10"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lrch/g;->b:Lrch/i;

    .line 655380
    .line 655381
    if-nez v0, :cond_1

    .line 655382
    .line 655383
    const/4 v0, 0x0

    .line 655384
    return v0

    .line 655385
    :cond_1
    invoke-interface {v0}, Lp5k/b;->isAvailable()Z

    .line 655386
    .line 655387
    .line 655388
    move-result v0

    .line 655389
    return v0
.end method

.method public k60(Ljava/lang/String;Z)V
    .locals 2

    .line 33685504
    const-class v0, Lrch/g;

    .line 33685505
    .line 33685506
    const-string v1, "14"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object v0, p0, Lrch/g;->b:Lrch/i;

    .line 33685516
    .line 33685517
    if-eqz v0, :cond_1

    .line 33685518
    .line 33685519
    invoke-interface {v0, p1, p2}, Lrch/i;->k60(Ljava/lang/String;Z)V

    .line 33685520
    .line 33685521
    .line 33685522
    :cond_1
    return-void
.end method

.method public m(Ljava/lang/Runnable;)V
    .locals 3

    .line 17235968
    const-class v0, Lrch/g;

    .line 17235969
    .line 17235970
    const-string v1, "31"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const/4 v1, 0x0

    .line 17235980
    const-string v2, "32"

    .line 17235981
    .line 17235982
    invoke-static {v0, v2, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v1

    .line 17235986
    if-eqz v1, :cond_1

    .line 17235987
    .line 17235988
    goto :goto_1

    .line 17235989
    :cond_1
    const-string v1, "minigame"

    .line 17235990
    .line 17235991
    invoke-virtual {p0}, Lrch/g;->i()Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v2

    .line 17235995
    if-eqz v2, :cond_2

    .line 17235996
    .line 17235997
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 17235998
    .line 17235999
    .line 17236000
    sget-object p1, Lca9/c;->a:Lca9/c;

    .line 17236001
    .line 17236002
    invoke-virtual {p1, v1}, Lca9/c;->a(Ljava/lang/String;)V

    .line 17236003
    .line 17236004
    .line 17236005
    goto :goto_1

    .line 17236006
    :cond_2
    new-instance v2, Lrch/e;

    .line 17236007
    .line 17236008
    invoke-direct {v2, p0, p1}, Lrch/e;-><init>(Lrch/g;Ljava/lang/Runnable;)V

    .line 17236009
    .line 17236010
    .line 17236011
    const-string p1, "33"

    .line 17236012
    .line 17236013
    invoke-static {v2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236014
    .line 17236015
    .line 17236016
    move-result p1

    .line 17236017
    if-eqz p1, :cond_3

    .line 17236018
    .line 17236019
    goto :goto_0

    .line 17236020
    :cond_3
    new-instance p1, Lrch/d;

    .line 17236021
    .line 17236022
    invoke-direct {p1, p0, v2}, Lrch/d;-><init>(Lrch/g;Lcom/kwai/plugin/dva/work/c$c;)V

    .line 17236023
    .line 17236024
    .line 17236025
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17236026
    .line 17236027
    .line 17236028
    :goto_0
    const-string p1, "34"

    .line 17236029
    .line 17236030
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236031
    .line 17236032
    .line 17236033
    move-result p1

    .line 17236034
    if-eqz p1, :cond_4

    .line 17236035
    .line 17236036
    goto :goto_1

    .line 17236037
    :cond_4
    iget-boolean p1, p0, Lrch/g;->c:Z

    .line 17236038
    .line 17236039
    if-nez p1, :cond_5

    .line 17236040
    .line 17236041
    invoke-virtual {p0}, Lrch/g;->i()Z

    .line 17236042
    .line 17236043
    .line 17236044
    move-result p1

    .line 17236045
    if-nez p1, :cond_5

    .line 17236046
    .line 17236047
    const/4 p1, 0x1

    .line 17236048
    iput-boolean p1, p0, Lrch/g;->c:Z

    .line 17236049
    .line 17236050
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object p1

    .line 17236054
    invoke-virtual {p1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-object p1

    .line 17236058
    invoke-interface {p1, v1}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 17236059
    .line 17236060
    .line 17236061
    move-result-object p1

    .line 17236062
    new-instance v0, Lrch/f;

    .line 17236063
    .line 17236064
    invoke-direct {v0, p0}, Lrch/f;-><init>(Lrch/g;)V

    .line 17236065
    .line 17236066
    .line 17236067
    invoke-virtual {p1, v0}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 17236068
    .line 17236069
    .line 17236070
    :cond_5
    :goto_1
    return-void
.end method

.method public oU(Ljava/lang/String;)Z
    .locals 2

    .line 17170432
    const-class v0, Lrch/g;

    .line 17170433
    .line 17170434
    const-string v1, "16"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    sget-object v0, Ltch/b;->a:Ltch/b;

    .line 17170452
    .line 17170453
    invoke-virtual {v0, p1}, Ltch/b;->a(Ljava/lang/String;)Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result p1

    .line 17170457
    return p1
.end method

.method public onLaunchFinish(J)V
    .locals 2

    .line 17170432
    const-class v0, Lrch/g;

    .line 17170433
    .line 17170434
    const-string v1, "17"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    new-instance v0, Lrch/c;

    .line 17170444
    .line 17170445
    invoke-direct {v0, p0, p1, p2}, Lrch/c;-><init>(Lrch/g;J)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p0, v0}, Lrch/g;->m(Ljava/lang/Runnable;)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public qH()Lcom/yxcorp/gifshow/minigame/api/model/DiskClearConfig;
    .locals 2

    .line 655360
    const-class v0, Lrch/g;

    .line 655361
    .line 655362
    const-string v1, "23"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/yxcorp/gifshow/minigame/api/model/DiskClearConfig;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lrch/g;->b:Lrch/i;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    invoke-interface {v0}, Lrch/i;->qH()Lcom/yxcorp/gifshow/minigame/api/model/DiskClearConfig;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    return-object v0

    .line 655384
    :cond_1
    const/4 v0, 0x0

    .line 655385
    return-object v0
.end method

.method public qs(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 3

    .line 17170432
    const-class v0, Lrch/g;

    .line 17170433
    .line 17170434
    const-string v1, "18"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v2

    .line 17170440
    if-eqz v2, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v2, p0, Lrch/g;->b:Lrch/i;

    .line 17170444
    .line 17170445
    if-eqz v2, :cond_1

    .line 17170446
    .line 17170447
    invoke-interface {v2, p1}, Lrch/i;->qs(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 17170448
    .line 17170449
    .line 17170450
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public rD()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lrch/g;

    .line 655361
    .line 655362
    const-string v1, "21"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/util/Set;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lrch/g;->b:Lrch/i;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    invoke-interface {v0}, Lrch/i;->rD()Ljava/util/Set;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    return-object v0

    .line 655384
    :cond_1
    new-instance v0, Ljava/util/HashSet;

    .line 655385
    .line 655386
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 655387
    .line 655388
    .line 655389
    return-object v0
.end method

.method public rS(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lrch/g;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lrch/g;->b:Lrch/i;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    invoke-interface {v0, p1}, Lrch/i;->rS(Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    :cond_1
    return-void
.end method

.method public setImpl(Lp5k/b;)V
    .locals 0

    .line 16777216
    check-cast p1, Lrch/i;

    .line 16777217
    .line 16777218
    iput-object p1, p0, Lrch/g;->b:Lrch/i;

    .line 16777219
    .line 16777220
    return-void
.end method

.method public uM(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 4

    .line 17170432
    const-class v0, Lrch/g;

    .line 17170433
    .line 17170434
    const-string v1, "25"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const/4 v0, 0x0

    .line 17170452
    new-array v1, v0, [Ljava/lang/Object;

    .line 17170453
    .line 17170454
    const-string v2, "MinGamePluginWrapper"

    .line 17170455
    .line 17170456
    const-string v3, "isMiniGamePhoto"

    .line 17170457
    .line 17170458
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170459
    .line 17170460
    .line 17170461
    iget-object v1, p0, Lrch/g;->b:Lrch/i;

    .line 17170462
    .line 17170463
    if-eqz v1, :cond_1

    .line 17170464
    .line 17170465
    invoke-interface {v1, p1}, Lrch/i;->uM(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17170466
    .line 17170467
    .line 17170468
    move-result p1

    .line 17170469
    return p1

    .line 17170470
    :cond_1
    return v0
.end method
