.class public Ljcb/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljcb/d;


# direct methods
.method public constructor <init>(Ljcb/d;Ljava/lang/String;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Ljcb/c;->c:Ljcb/d;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Ljcb/c;->b:Ljava/lang/String;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 4

    .line 34406400
    const-class v0, Ljcb/c;

    .line 34406401
    .line 34406402
    const-string v1, "1"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result p1

    .line 34406408
    if-eqz p1, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    invoke-static {p2}, Lcom/kwai/plugin/dva/component/service/ServiceConnectContract$Stub;->asInterface(Landroid/os/IBinder;)Lcom/kwai/plugin/dva/component/service/ServiceConnectContract;

    .line 34406412
    .line 34406413
    .line 34406414
    move-result-object p1

    .line 34406415
    :try_start_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 34406416
    .line 34406417
    .line 34406418
    move-result p2

    .line 34406419
    iget-object v0, p0, Ljcb/c;->c:Ljcb/d;

    .line 34406420
    .line 34406421
    iget-object v0, v0, Ljcb/d;->e:Lcom/kwai/plugin/dva/component/service/ServiceNotifyCallback$Stub;

    .line 34406422
    .line 34406423
    invoke-interface {p1, p2, v0}, Lcom/kwai/plugin/dva/component/service/ServiceConnectContract;->registerCallback(ILcom/kwai/plugin/dva/component/service/ServiceNotifyCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34406424
    .line 34406425
    .line 34406426
    goto :goto_0

    .line 34406427
    :catch_0
    move-exception p2

    .line 34406428
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406429
    .line 34406430
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406431
    .line 34406432
    .line 34406433
    const-string v1, "register link to death callback failed "

    .line 34406434
    .line 34406435
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406436
    .line 34406437
    .line 34406438
    invoke-virtual {p2}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    .line 34406439
    .line 34406440
    .line 34406441
    move-result-object v1

    .line 34406442
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406443
    .line 34406444
    .line 34406445
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406446
    .line 34406447
    .line 34406448
    move-result-object v0

    .line 34406449
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 34406450
    .line 34406451
    .line 34406452
    invoke-virtual {p2}, Landroid/os/RemoteException;->printStackTrace()V

    .line 34406453
    .line 34406454
    .line 34406455
    :goto_0
    iget-object p2, p0, Ljcb/c;->c:Ljcb/d;

    .line 34406456
    .line 34406457
    iget-object p2, p2, Ljcb/d;->a:Ljava/util/Map;

    .line 34406458
    .line 34406459
    iget-object v0, p0, Ljcb/c;->b:Ljava/lang/String;

    .line 34406460
    .line 34406461
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406462
    .line 34406463
    .line 34406464
    iget-object p2, p0, Ljcb/c;->c:Ljcb/d;

    .line 34406465
    .line 34406466
    iget-object p2, p2, Ljcb/d;->b:Ljava/util/Set;

    .line 34406467
    .line 34406468
    iget-object v0, p0, Ljcb/c;->b:Ljava/lang/String;

    .line 34406469
    .line 34406470
    invoke-interface {p2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 34406471
    .line 34406472
    .line 34406473
    iget-object p2, p0, Ljcb/c;->c:Ljcb/d;

    .line 34406474
    .line 34406475
    iget-object p2, p2, Ljcb/d;->c:Ljava/util/Map;

    .line 34406476
    .line 34406477
    iget-object v0, p0, Ljcb/c;->b:Ljava/lang/String;

    .line 34406478
    .line 34406479
    invoke-interface {p2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406480
    .line 34406481
    .line 34406482
    move-result-object p2

    .line 34406483
    check-cast p2, Ljava/util/List;

    .line 34406484
    .line 34406485
    if-eqz p2, :cond_1

    .line 34406486
    .line 34406487
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 34406488
    .line 34406489
    .line 34406490
    move-result v0

    .line 34406491
    if-nez v0, :cond_1

    .line 34406492
    .line 34406493
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34406494
    .line 34406495
    .line 34406496
    move-result-object p2

    .line 34406497
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34406498
    .line 34406499
    .line 34406500
    move-result v0

    .line 34406501
    if-eqz v0, :cond_1

    .line 34406502
    .line 34406503
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406504
    .line 34406505
    .line 34406506
    move-result-object v0

    .line 34406507
    check-cast v0, Ljcb/d$a;

    .line 34406508
    .line 34406509
    iget-object v1, p0, Ljcb/c;->c:Ljcb/d;

    .line 34406510
    .line 34406511
    iget-object v2, v0, Ljcb/d$a;->b:Landroid/content/Intent;

    .line 34406512
    .line 34406513
    iget-object v3, v0, Ljcb/d$a;->c:Landroid/content/ServiceConnection;

    .line 34406514
    .line 34406515
    invoke-virtual {v1, v2, v3, v0, p1}, Ljcb/d;->a(Landroid/content/Intent;Landroid/content/ServiceConnection;Ljcb/d$a;Lcom/kwai/plugin/dva/component/service/ServiceConnectContract;)V

    .line 34406516
    .line 34406517
    .line 34406518
    goto :goto_1

    .line 34406519
    :cond_1
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    .line 16973824
    const-class v0, Ljcb/c;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Ljcb/c;->c:Ljcb/d;

    .line 16973836
    .line 16973837
    iget-object p1, p1, Ljcb/d;->a:Ljava/util/Map;

    .line 16973838
    .line 16973839
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object p1, p0, Ljcb/c;->c:Ljcb/d;

    .line 16973843
    .line 16973844
    iget-object p1, p1, Ljcb/d;->b:Ljava/util/Set;

    .line 16973845
    .line 16973846
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 16973847
    .line 16973848
    .line 16973849
    iget-object p1, p0, Ljcb/c;->c:Ljcb/d;

    .line 16973850
    .line 16973851
    iget-object p1, p1, Ljcb/d;->d:Ljava/util/Map;

    .line 16973852
    .line 16973853
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 16973854
    .line 16973855
    .line 16973856
    iget-object p1, p0, Ljcb/c;->c:Ljcb/d;

    .line 16973857
    .line 16973858
    iget-object p1, p1, Ljcb/d;->c:Ljava/util/Map;

    .line 16973859
    .line 16973860
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 16973861
    .line 16973862
    .line 16973863
    return-void
.end method
