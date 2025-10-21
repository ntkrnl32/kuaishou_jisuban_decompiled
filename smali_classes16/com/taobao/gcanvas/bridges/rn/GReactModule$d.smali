.class public Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;
.super Lhvc/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/taobao/gcanvas/bridges/rn/GReactModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lhvc/a<",
        "Lcom/facebook/react/bridge/Callback;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Lfvc/b;

.field public final synthetic f:Lcom/taobao/gcanvas/bridges/rn/GReactModule;


# direct methods
.method public constructor <init>(Lcom/taobao/gcanvas/bridges/rn/GReactModule;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;->f:Lcom/taobao/gcanvas/bridges/rn/GReactModule;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lhvc/a;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    new-instance p1, Lfvc/b;

    .line 16842758
    .line 16842759
    invoke-direct {p1}, Lfvc/b;-><init>()V

    .line 16842760
    .line 16842761
    .line 16842762
    iput-object p1, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;->e:Lfvc/b;

    .line 16842763
    .line 16842764
    return-void
.end method

.method public synthetic constructor <init>(Lcom/taobao/gcanvas/bridges/rn/GReactModule;Lcom/taobao/gcanvas/bridges/rn/GReactModule$a;)V
    .locals 0

    .line 33751040
    invoke-direct {p0, p1}, Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;-><init>(Lcom/taobao/gcanvas/bridges/rn/GReactModule;)V

    .line 33751041
    .line 33751042
    .line 33751043
    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 3

    .line 17170432
    const-class v0, Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    :try_start_0
    const-string v0, "componentId"

    .line 17170448
    .line 17170449
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v0

    .line 17170457
    iget-object v1, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;->f:Lcom/taobao/gcanvas/bridges/rn/GReactModule;

    .line 17170458
    .line 17170459
    invoke-virtual {v1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v1

    .line 17170463
    if-nez v1, :cond_1

    .line 17170464
    .line 17170465
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17170466
    .line 17170467
    invoke-virtual {p1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p1

    .line 17170471
    return-object p1

    .line 17170472
    :cond_1
    new-instance v1, Landroid/os/Handler;

    .line 17170473
    .line 17170474
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object v2

    .line 17170478
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17170479
    .line 17170480
    .line 17170481
    new-instance v2, Lcom/taobao/gcanvas/bridges/rn/GReactModule$d$a;

    .line 17170482
    .line 17170483
    invoke-direct {v2, p0, p1, v0, v1}, Lcom/taobao/gcanvas/bridges/rn/GReactModule$d$a;-><init>(Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;Ljava/lang/String;ILandroid/os/Handler;)V

    .line 17170484
    .line 17170485
    .line 17170486
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17170487
    .line 17170488
    .line 17170489
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17170490
    .line 17170491
    invoke-virtual {p1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 17170492
    .line 17170493
    .line 17170494
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170495
    return-object p1

    .line 17170496
    :catchall_0
    move-exception p1

    .line 17170497
    sget v0, Lhjd/b;->a:I

    .line 17170498
    .line 17170499
    if-eqz v0, :cond_2

    .line 17170500
    .line 17170501
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17170502
    .line 17170503
    .line 17170504
    :cond_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17170505
    .line 17170506
    invoke-virtual {p1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 17170507
    .line 17170508
    .line 17170509
    move-result-object p1

    .line 17170510
    return-object p1
.end method

.method public b(Ljava/lang/String;D)V
    .locals 3

    .line 34340864
    const-class v0, Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;

    .line 34340865
    .line 34340866
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34340867
    .line 34340868
    .line 34340869
    move-result v1

    .line 34340870
    if-eqz v1, :cond_0

    .line 34340871
    .line 34340872
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34340873
    .line 34340874
    .line 34340875
    move-result-object v1

    .line 34340876
    const-string v2, "4"

    .line 34340877
    .line 34340878
    invoke-static {p1, v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340879
    .line 34340880
    .line 34340881
    move-result v0

    .line 34340882
    if-eqz v0, :cond_0

    .line 34340883
    .line 34340884
    return-void

    .line 34340885
    :cond_0
    iget-object v0, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;->f:Lcom/taobao/gcanvas/bridges/rn/GReactModule;

    .line 34340886
    .line 34340887
    iget-object v0, v0, Lcom/taobao/gcanvas/bridges/rn/GReactModule;->mViews:Ljava/util/HashMap;

    .line 34340888
    .line 34340889
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340890
    .line 34340891
    .line 34340892
    move-result-object v0

    .line 34340893
    check-cast v0, Lcom/taobao/gcanvas/bridges/rn/GReactTextureView;

    .line 34340894
    .line 34340895
    if-nez v0, :cond_1

    .line 34340896
    .line 34340897
    sget-object p2, Lhvc/a;->d:Ljava/lang/String;

    .line 34340898
    .line 34340899
    new-instance p3, Ljava/lang/StringBuilder;

    .line 34340900
    .line 34340901
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340902
    .line 34340903
    .line 34340904
    const-string v0, "setDevicePixelRatio() can not find canvas with id ===> "

    .line 34340905
    .line 34340906
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340907
    .line 34340908
    .line 34340909
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340910
    .line 34340911
    .line 34340912
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340913
    .line 34340914
    .line 34340915
    move-result-object p1

    .line 34340916
    invoke-static {p2, p1}, Lcom/taobao/gcanvas/util/GLog;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340917
    .line 34340918
    .line 34340919
    return-void

    .line 34340920
    :cond_1
    invoke-virtual {v0}, Lcom/taobao/gcanvas/surface/GTextureView;->getCanvasKey()Ljava/lang/String;

    .line 34340921
    .line 34340922
    .line 34340923
    move-result-object p1

    .line 34340924
    invoke-static {p1, p2, p3}, Lcom/taobao/gcanvas/GCanvasJNI;->setDevicePixelRatio(Ljava/lang/String;D)V

    .line 34340925
    .line 34340926
    .line 34340927
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 6

    .line 50987008
    const-class v0, Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;

    .line 50987009
    .line 50987010
    const-string v1, "7"

    .line 50987011
    .line 50987012
    move-object v2, p0

    .line 50987013
    move-object v3, p1

    .line 50987014
    move-object v4, p2

    .line 50987015
    move v5, p3

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object v0

    .line 50987020
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50987021
    .line 50987022
    if-eq v0, v1, :cond_0

    .line 50987023
    .line 50987024
    check-cast v0, Ljava/lang/String;

    .line 50987025
    .line 50987026
    return-object v0

    .line 50987027
    :cond_0
    iget-object v0, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;->f:Lcom/taobao/gcanvas/bridges/rn/GReactModule;

    .line 50987028
    .line 50987029
    iget-object v0, v0, Lcom/taobao/gcanvas/bridges/rn/GReactModule;->mViews:Ljava/util/HashMap;

    .line 50987030
    .line 50987031
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987032
    .line 50987033
    .line 50987034
    move-result-object v0

    .line 50987035
    check-cast v0, Lcom/taobao/gcanvas/bridges/rn/GReactTextureView;

    .line 50987036
    .line 50987037
    if-nez v0, :cond_1

    .line 50987038
    .line 50987039
    sget-object p2, Lhvc/a;->d:Ljava/lang/String;

    .line 50987040
    .line 50987041
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50987042
    .line 50987043
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987044
    .line 50987045
    .line 50987046
    const-string v0, "extendCallNative() can not find canvas with id ===> "

    .line 50987047
    .line 50987048
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987049
    .line 50987050
    .line 50987051
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987052
    .line 50987053
    .line 50987054
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987055
    .line 50987056
    .line 50987057
    move-result-object p1

    .line 50987058
    invoke-static {p2, p1}, Lcom/taobao/gcanvas/util/GLog;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 50987059
    .line 50987060
    .line 50987061
    const-string p1, ""

    .line 50987062
    .line 50987063
    return-object p1

    .line 50987064
    :cond_1
    invoke-virtual {v0}, Lcom/taobao/gcanvas/surface/GTextureView;->getCanvasKey()Ljava/lang/String;

    .line 50987065
    .line 50987066
    .line 50987067
    move-result-object p1

    .line 50987068
    invoke-static {p1, p2, p3}, Lcom/taobao/gcanvas/GCanvasJNI;->render(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 50987069
    .line 50987070
    .line 50987071
    move-result-object p1

    .line 50987072
    return-object p1
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;

    .line 50659329
    .line 50659330
    const-string v1, "6"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;->f:Lcom/taobao/gcanvas/bridges/rn/GReactModule;

    .line 50659344
    .line 50659345
    iget-object v0, v0, Lcom/taobao/gcanvas/bridges/rn/GReactModule;->mViews:Ljava/util/HashMap;

    .line 50659346
    .line 50659347
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object v0

    .line 50659351
    check-cast v0, Lcom/taobao/gcanvas/bridges/rn/GReactTextureView;

    .line 50659352
    .line 50659353
    if-nez v0, :cond_1

    .line 50659354
    .line 50659355
    sget-object p2, Lhvc/a;->d:Ljava/lang/String;

    .line 50659356
    .line 50659357
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50659358
    .line 50659359
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659360
    .line 50659361
    .line 50659362
    const-string v0, "render() can not find canvas with id ===> "

    .line 50659363
    .line 50659364
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659365
    .line 50659366
    .line 50659367
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659368
    .line 50659369
    .line 50659370
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659371
    .line 50659372
    .line 50659373
    move-result-object p1

    .line 50659374
    invoke-static {p2, p1}, Lcom/taobao/gcanvas/util/GLog;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659375
    .line 50659376
    .line 50659377
    return-void

    .line 50659378
    :cond_1
    invoke-virtual {v0}, Lcom/taobao/gcanvas/surface/GTextureView;->getCanvasKey()Ljava/lang/String;

    .line 50659379
    .line 50659380
    .line 50659381
    move-result-object p1

    .line 50659382
    invoke-static {p1, p2, p3}, Lcom/taobao/gcanvas/GCanvasJNI;->render(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 50659383
    .line 50659384
    .line 50659385
    return-void
.end method

.method public disable(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;->f:Lcom/taobao/gcanvas/bridges/rn/GReactModule;

    .line 17170444
    .line 17170445
    iget-object v0, v0, Lcom/taobao/gcanvas/bridges/rn/GReactModule;->mViews:Ljava/util/HashMap;

    .line 17170446
    .line 17170447
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    check-cast v0, Lcom/taobao/gcanvas/bridges/rn/GReactTextureView;

    .line 17170452
    .line 17170453
    if-nez v0, :cond_1

    .line 17170454
    .line 17170455
    sget-object v0, Lhvc/a;->d:Ljava/lang/String;

    .line 17170456
    .line 17170457
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170458
    .line 17170459
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170460
    .line 17170461
    .line 17170462
    const-string v2, "disable() can not find canvas with id ===> "

    .line 17170463
    .line 17170464
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170468
    .line 17170469
    .line 17170470
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object p1

    .line 17170474
    invoke-static {v0, p1}, Lcom/taobao/gcanvas/util/GLog;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170475
    .line 17170476
    .line 17170477
    return-void

    .line 17170478
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170479
    .line 17170480
    .line 17170481
    const-class p1, Lcom/taobao/gcanvas/bridges/rn/GReactTextureView;

    .line 17170482
    .line 17170483
    const-string v1, "8"

    .line 17170484
    .line 17170485
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170486
    .line 17170487
    .line 17170488
    move-result p1

    .line 17170489
    if-eqz p1, :cond_2

    .line 17170490
    .line 17170491
    goto :goto_0

    .line 17170492
    :cond_2
    sget-boolean p1, Lcom/taobao/gcanvas/bridges/rn/GReactTextureView;->g:Z

    .line 17170493
    .line 17170494
    if-eqz p1, :cond_3

    .line 17170495
    .line 17170496
    new-instance p1, Levc/b;

    .line 17170497
    .line 17170498
    invoke-direct {p1, v0}, Levc/b;-><init>(Lcom/taobao/gcanvas/bridges/rn/GReactTextureView;)V

    .line 17170499
    .line 17170500
    .line 17170501
    invoke-static {p1}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 17170502
    .line 17170503
    .line 17170504
    goto :goto_0

    .line 17170505
    :cond_3
    invoke-virtual {v0}, Lcom/taobao/gcanvas/bridges/rn/GReactTextureView;->onHostDestroy()V

    .line 17170506
    .line 17170507
    .line 17170508
    :goto_0
    return-void
.end method

.method public e(Ljava/lang/String;Lcom/taobao/gcanvas/bridges/spec/module/IGBridgeModule$ContextType;)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;

    .line 34340865
    .line 34340866
    const-string v1, "3"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    iget-object v0, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;->f:Lcom/taobao/gcanvas/bridges/rn/GReactModule;

    .line 34340876
    .line 34340877
    iget-object v0, v0, Lcom/taobao/gcanvas/bridges/rn/GReactModule;->mViews:Ljava/util/HashMap;

    .line 34340878
    .line 34340879
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340880
    .line 34340881
    .line 34340882
    move-result-object v0

    .line 34340883
    check-cast v0, Lcom/taobao/gcanvas/bridges/rn/GReactTextureView;

    .line 34340884
    .line 34340885
    if-nez v0, :cond_1

    .line 34340886
    .line 34340887
    sget-object p2, Lhvc/a;->d:Ljava/lang/String;

    .line 34340888
    .line 34340889
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34340890
    .line 34340891
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340892
    .line 34340893
    .line 34340894
    const-string v1, "setContextType() can not find canvas with id ===> "

    .line 34340895
    .line 34340896
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340897
    .line 34340898
    .line 34340899
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340900
    .line 34340901
    .line 34340902
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340903
    .line 34340904
    .line 34340905
    move-result-object p1

    .line 34340906
    invoke-static {p2, p1}, Lcom/taobao/gcanvas/util/GLog;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340907
    .line 34340908
    .line 34340909
    return-void

    .line 34340910
    :cond_1
    invoke-virtual {v0}, Lcom/taobao/gcanvas/surface/GTextureView;->getCanvasKey()Ljava/lang/String;

    .line 34340911
    .line 34340912
    .line 34340913
    move-result-object p1

    .line 34340914
    invoke-virtual {p2}, Lcom/taobao/gcanvas/bridges/spec/module/IGBridgeModule$ContextType;->value()I

    .line 34340915
    .line 34340916
    .line 34340917
    move-result p2

    .line 34340918
    invoke-static {p1, p2}, Lcom/taobao/gcanvas/GCanvasJNI;->setContextType(Ljava/lang/String;I)V

    .line 34340919
    .line 34340920
    .line 34340921
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;

    .line 16842753
    .line 16842754
    const-string v1, "5"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;->f:Lcom/taobao/gcanvas/bridges/rn/GReactModule;

    .line 16842764
    .line 16842765
    iget-object v0, v0, Lcom/taobao/gcanvas/bridges/rn/GReactModule;->mViews:Ljava/util/HashMap;

    .line 16842766
    .line 16842767
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object v0

    .line 16842771
    check-cast v0, Lcom/taobao/gcanvas/bridges/rn/GReactTextureView;

    .line 16842772
    .line 16842773
    if-nez v0, :cond_1

    .line 16842774
    .line 16842775
    sget-object v0, Lhvc/a;->d:Ljava/lang/String;

    .line 16842776
    .line 16842777
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16842778
    .line 16842779
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842780
    .line 16842781
    .line 16842782
    const-string v2, "resetGlViewport() can not find canvas with id ===> "

    .line 16842783
    .line 16842784
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842785
    .line 16842786
    .line 16842787
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842788
    .line 16842789
    .line 16842790
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842791
    .line 16842792
    .line 16842793
    move-result-object p1

    .line 16842794
    invoke-static {v0, p1}, Lcom/taobao/gcanvas/util/GLog;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842795
    .line 16842796
    .line 16842797
    return-void

    .line 16842798
    :cond_1
    iget-object p1, v0, Lcom/taobao/gcanvas/surface/GTextureView;->b:Lcom/taobao/gcanvas/surface/GTextureViewCallback;

    .line 16842799
    .line 16842800
    invoke-virtual {p1}, Lcom/taobao/gcanvas/surface/GTextureViewCallback;->a()V

    .line 16842801
    .line 16842802
    .line 16842803
    return-void
.end method

.method public l()Landroid/content/Context;
    .locals 2

    .line 262144
    const-class v0, Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/content/Context;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;->f:Lcom/taobao/gcanvas/bridges/rn/GReactModule;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public m()Lgvc/b;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;->e:Lfvc/b;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public bridge synthetic o(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 33751040
    check-cast p1, Lcom/facebook/react/bridge/Callback;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1, p2}, Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;->p(Lcom/facebook/react/bridge/Callback;Ljava/lang/Object;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public p(Lcom/facebook/react/bridge/Callback;Ljava/lang/Object;)V
    .locals 3

    .line 34340864
    const-class v0, Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;

    .line 34340865
    .line 34340866
    const-string v1, "9"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    if-eqz p1, :cond_3

    .line 34340876
    .line 34340877
    instance-of v0, p2, Lfvc/a;

    .line 34340878
    .line 34340879
    const/4 v1, 0x0

    .line 34340880
    const/4 v2, 0x1

    .line 34340881
    if-eqz v0, :cond_1

    .line 34340882
    .line 34340883
    new-array v0, v2, [Ljava/lang/Object;

    .line 34340884
    .line 34340885
    check-cast p2, Lfvc/a;

    .line 34340886
    .line 34340887
    invoke-virtual {p2}, Lfvc/a;->c()Lcom/facebook/react/bridge/WritableNativeArray;

    .line 34340888
    .line 34340889
    .line 34340890
    move-result-object p2

    .line 34340891
    aput-object p2, v0, v1

    .line 34340892
    .line 34340893
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 34340894
    .line 34340895
    .line 34340896
    goto :goto_0

    .line 34340897
    :cond_1
    instance-of v0, p2, Lfvc/c;

    .line 34340898
    .line 34340899
    if-eqz v0, :cond_2

    .line 34340900
    .line 34340901
    new-array v0, v2, [Ljava/lang/Object;

    .line 34340902
    .line 34340903
    check-cast p2, Lfvc/c;

    .line 34340904
    .line 34340905
    invoke-virtual {p2}, Lfvc/c;->d()Lcom/facebook/react/bridge/WritableMap;

    .line 34340906
    .line 34340907
    .line 34340908
    move-result-object p2

    .line 34340909
    aput-object p2, v0, v1

    .line 34340910
    .line 34340911
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 34340912
    .line 34340913
    .line 34340914
    goto :goto_0

    .line 34340915
    :cond_2
    new-array v0, v2, [Ljava/lang/Object;

    .line 34340916
    .line 34340917
    aput-object p2, v0, v1

    .line 34340918
    .line 34340919
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 34340920
    .line 34340921
    .line 34340922
    :cond_3
    :goto_0
    return-void
.end method
