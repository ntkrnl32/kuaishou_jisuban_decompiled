.class public abstract Lcom/facebook/react/ReactActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "kSourceFile"

# interfaces
.implements Lfi/a;
.implements Lfi/e;


# instance fields
.field public final c:Lnh/i;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Lnh/i;

    .line 65540
    .line 65541
    const/4 v1, 0x0

    .line 65542
    invoke-direct {v0, p0, v1}, Lnh/i;-><init>(Lcom/facebook/react/ReactActivity;Ljava/lang/String;)V

    .line 65543
    .line 65544
    .line 65545
    iput-object v0, p0, Lcom/facebook/react/ReactActivity;->c:Lnh/i;

    .line 65546
    .line 65547
    return-void
.end method


# virtual methods
.method public Hk([Ljava/lang/String;ILfi/f;)V
    .locals 1

    .line 52363264
    iget-object v0, p0, Lcom/facebook/react/ReactActivity;->c:Lnh/i;

    .line 52363265
    .line 52363266
    iput-object p3, v0, Lnh/i;->c:Lfi/f;

    .line 52363267
    .line 52363268
    invoke-virtual {v0}, Lnh/i;->b()Landroid/app/Activity;

    .line 52363269
    .line 52363270
    .line 52363271
    move-result-object p3

    .line 52363272
    invoke-virtual {p3, p1, p2}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 52363273
    .line 52363274
    .line 52363275
    return-void
.end method

.method public o0()V
    .locals 0

    .line 0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 52953088
    iget-object v0, p0, Lcom/facebook/react/ReactActivity;->c:Lnh/i;

    .line 52953089
    .line 52953090
    iget-object v0, v0, Lnh/i;->e:Lnh/l;

    .line 52953091
    .line 52953092
    invoke-virtual {v0}, Lnh/l;->a()Lnh/b0;

    .line 52953093
    .line 52953094
    .line 52953095
    move-result-object v1

    .line 52953096
    invoke-virtual {v1}, Lnh/b0;->d()Z

    .line 52953097
    .line 52953098
    .line 52953099
    move-result v1

    .line 52953100
    if-eqz v1, :cond_0

    .line 52953101
    .line 52953102
    invoke-virtual {v0}, Lnh/l;->a()Lnh/b0;

    .line 52953103
    .line 52953104
    .line 52953105
    move-result-object v1

    .line 52953106
    invoke-virtual {v1}, Lnh/b0;->b()Lcom/facebook/react/ReactInstanceManager;

    .line 52953107
    .line 52953108
    .line 52953109
    move-result-object v1

    .line 52953110
    iget-object v0, v0, Lnh/l;->a:Landroid/app/Activity;

    .line 52953111
    .line 52953112
    invoke-virtual {v1, v0, p1, p2, p3}, Lcom/facebook/react/ReactInstanceManager;->I(Landroid/app/Activity;IILandroid/content/Intent;)V

    .line 52953113
    .line 52953114
    .line 52953115
    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/ReactActivity;->c:Lnh/i;

    .line 65537
    .line 65538
    iget-object v0, v0, Lnh/i;->e:Lnh/l;

    .line 65539
    .line 65540
    invoke-virtual {v0}, Lnh/l;->a()Lnh/b0;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v1

    .line 65544
    invoke-virtual {v1}, Lnh/b0;->d()Z

    .line 65545
    .line 65546
    .line 65547
    move-result v1

    .line 65548
    if-eqz v1, :cond_0

    .line 65549
    .line 65550
    invoke-virtual {v0}, Lnh/l;->a()Lnh/b0;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    invoke-virtual {v0}, Lnh/b0;->b()Lcom/facebook/react/ReactInstanceManager;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->J()V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x1

    .line 65562
    goto :goto_0

    .line 65563
    :cond_0
    const/4 v0, 0x0

    .line 65564
    :goto_0
    if-nez v0, :cond_1

    .line 65565
    .line 65566
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 65567
    .line 65568
    .line 65569
    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 21889024
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 21889025
    .line 21889026
    .line 21889027
    iget-object p1, p0, Lcom/facebook/react/ReactActivity;->c:Lnh/i;

    .line 21889028
    .line 21889029
    iget-object v6, p1, Lnh/i;->b:Ljava/lang/String;

    .line 21889030
    .line 21889031
    new-instance v7, Lnh/g;

    .line 21889032
    .line 21889033
    invoke-virtual {p1}, Lnh/i;->b()Landroid/app/Activity;

    .line 21889034
    .line 21889035
    .line 21889036
    move-result-object v2

    .line 21889037
    invoke-virtual {p1}, Lnh/i;->c()Lnh/b0;

    .line 21889038
    .line 21889039
    .line 21889040
    move-result-object v3

    .line 21889041
    const/4 v5, 0x0

    .line 21889042
    move-object v0, v7

    .line 21889043
    move-object v1, p1

    .line 21889044
    move-object v4, v6

    .line 21889045
    invoke-direct/range {v0 .. v5}, Lnh/g;-><init>(Lnh/i;Landroid/app/Activity;Lnh/b0;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 21889046
    .line 21889047
    .line 21889048
    iput-object v7, p1, Lnh/i;->e:Lnh/l;

    .line 21889049
    .line 21889050
    iget-object v0, p1, Lnh/i;->b:Ljava/lang/String;

    .line 21889051
    .line 21889052
    if-eqz v0, :cond_1

    .line 21889053
    .line 21889054
    iget-object v0, v7, Lnh/l;->b:Lcom/facebook/react/ReactRootView;

    .line 21889055
    .line 21889056
    if-nez v0, :cond_0

    .line 21889057
    .line 21889058
    invoke-virtual {v7}, Lnh/g;->b()Lcom/facebook/react/ReactRootView;

    .line 21889059
    .line 21889060
    .line 21889061
    move-result-object v0

    .line 21889062
    iput-object v0, v7, Lnh/l;->b:Lcom/facebook/react/ReactRootView;

    .line 21889063
    .line 21889064
    invoke-virtual {v7}, Lnh/l;->a()Lnh/b0;

    .line 21889065
    .line 21889066
    .line 21889067
    move-result-object v1

    .line 21889068
    invoke-virtual {v1}, Lnh/b0;->b()Lcom/facebook/react/ReactInstanceManager;

    .line 21889069
    .line 21889070
    .line 21889071
    move-result-object v1

    .line 21889072
    invoke-virtual {v1}, Lcom/facebook/react/ReactInstanceManager;->w()I

    .line 21889073
    .line 21889074
    .line 21889075
    move-result v1

    .line 21889076
    invoke-virtual {v0, v1}, Lcom/facebook/react/ReactRootView;->setUniqueId(I)V

    .line 21889077
    .line 21889078
    .line 21889079
    iget-object v0, v7, Lnh/l;->b:Lcom/facebook/react/ReactRootView;

    .line 21889080
    .line 21889081
    invoke-virtual {v7}, Lnh/l;->a()Lnh/b0;

    .line 21889082
    .line 21889083
    .line 21889084
    move-result-object v1

    .line 21889085
    invoke-virtual {v1}, Lnh/b0;->b()Lcom/facebook/react/ReactInstanceManager;

    .line 21889086
    .line 21889087
    .line 21889088
    move-result-object v1

    .line 21889089
    iget-object v2, v7, Lnh/l;->d:Landroid/os/Bundle;

    .line 21889090
    .line 21889091
    invoke-virtual {v0, v1, v6, v2}, Lcom/facebook/react/ReactRootView;->C(Lcom/facebook/react/ReactInstanceManager;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 21889092
    .line 21889093
    .line 21889094
    invoke-virtual {p1}, Lnh/i;->b()Landroid/app/Activity;

    .line 21889095
    .line 21889096
    .line 21889097
    move-result-object v0

    .line 21889098
    iget-object p1, p1, Lnh/i;->e:Lnh/l;

    .line 21889099
    .line 21889100
    iget-object p1, p1, Lnh/l;->b:Lcom/facebook/react/ReactRootView;

    .line 21889101
    .line 21889102
    invoke-static {v0, p1}, Lcom/kwai/framework/ui/debugtools/checkthread/a;->d(Landroid/app/Activity;Landroid/view/View;)V

    .line 21889103
    .line 21889104
    .line 21889105
    goto :goto_0

    .line 21889106
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21889107
    .line 21889108
    const-string v0, "Cannot loadApp while app is already running."

    .line 21889109
    .line 21889110
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21889111
    .line 21889112
    .line 21889113
    throw p1

    .line 21889114
    :cond_1
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 65536
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Lcom/facebook/react/ReactActivity;->c:Lnh/i;

    .line 65540
    .line 65541
    iget-object v0, v0, Lnh/i;->e:Lnh/l;

    .line 65542
    .line 65543
    iget-object v1, v0, Lnh/l;->b:Lcom/facebook/react/ReactRootView;

    .line 65544
    .line 65545
    if-eqz v1, :cond_0

    .line 65546
    .line 65547
    invoke-virtual {v1}, Lcom/facebook/react/ReactRootView;->D()V

    .line 65548
    .line 65549
    .line 65550
    const/4 v1, 0x0

    .line 65551
    iput-object v1, v0, Lnh/l;->b:Lcom/facebook/react/ReactRootView;

    .line 65552
    .line 65553
    :cond_0
    invoke-virtual {v0}, Lnh/l;->a()Lnh/b0;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    invoke-virtual {v1}, Lnh/b0;->d()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v1

    .line 65561
    if-eqz v1, :cond_1

    .line 65562
    .line 65563
    invoke-virtual {v0}, Lnh/l;->a()Lnh/b0;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    invoke-virtual {v1}, Lnh/b0;->b()Lcom/facebook/react/ReactInstanceManager;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v1

    .line 65571
    iget-object v0, v0, Lnh/l;->a:Landroid/app/Activity;

    .line 65572
    .line 65573
    invoke-virtual {v1, v0}, Lcom/facebook/react/ReactInstanceManager;->K(Landroid/app/Activity;)V

    .line 65574
    .line 65575
    .line 65576
    :cond_1
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 38207488
    iget-object v0, p0, Lcom/facebook/react/ReactActivity;->c:Lnh/i;

    .line 38207489
    .line 38207490
    invoke-virtual {v0}, Lnh/i;->c()Lnh/b0;

    .line 38207491
    .line 38207492
    .line 38207493
    move-result-object v1

    .line 38207494
    invoke-virtual {v1}, Lnh/b0;->d()Z

    .line 38207495
    .line 38207496
    .line 38207497
    move-result v1

    .line 38207498
    const/4 v2, 0x1

    .line 38207499
    const/4 v3, 0x0

    .line 38207500
    if-eqz v1, :cond_0

    .line 38207501
    .line 38207502
    invoke-virtual {v0}, Lnh/i;->c()Lnh/b0;

    .line 38207503
    .line 38207504
    .line 38207505
    move-result-object v0

    .line 38207506
    invoke-virtual {v0}, Lnh/b0;->c()Z

    .line 38207507
    .line 38207508
    .line 38207509
    move-result v0

    .line 38207510
    if-eqz v0, :cond_0

    .line 38207511
    .line 38207512
    const/16 v0, 0x5a

    .line 38207513
    .line 38207514
    if-ne p1, v0, :cond_0

    .line 38207515
    .line 38207516
    invoke-virtual {p2}, Landroid/view/KeyEvent;->startTracking()V

    .line 38207517
    .line 38207518
    .line 38207519
    const/4 v0, 0x1

    .line 38207520
    goto :goto_0

    .line 38207521
    :cond_0
    const/4 v0, 0x0

    .line 38207522
    :goto_0
    if-nez v0, :cond_2

    .line 38207523
    .line 38207524
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 38207525
    .line 38207526
    .line 38207527
    move-result p1

    .line 38207528
    if-eqz p1, :cond_1

    .line 38207529
    .line 38207530
    goto :goto_1

    .line 38207531
    :cond_1
    const/4 v2, 0x0

    .line 38207532
    :cond_2
    :goto_1
    return v2
.end method

.method public onKeyLongPress(ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 38207488
    iget-object v0, p0, Lcom/facebook/react/ReactActivity;->c:Lnh/i;

    .line 38207489
    .line 38207490
    invoke-virtual {v0}, Lnh/i;->c()Lnh/b0;

    .line 38207491
    .line 38207492
    .line 38207493
    move-result-object v1

    .line 38207494
    invoke-virtual {v1}, Lnh/b0;->d()Z

    .line 38207495
    .line 38207496
    .line 38207497
    move-result v1

    .line 38207498
    const/4 v2, 0x1

    .line 38207499
    const/4 v3, 0x0

    .line 38207500
    if-eqz v1, :cond_0

    .line 38207501
    .line 38207502
    invoke-virtual {v0}, Lnh/i;->c()Lnh/b0;

    .line 38207503
    .line 38207504
    .line 38207505
    move-result-object v1

    .line 38207506
    invoke-virtual {v1}, Lnh/b0;->c()Z

    .line 38207507
    .line 38207508
    .line 38207509
    move-result v1

    .line 38207510
    if-eqz v1, :cond_0

    .line 38207511
    .line 38207512
    const/16 v1, 0x5a

    .line 38207513
    .line 38207514
    if-ne p1, v1, :cond_0

    .line 38207515
    .line 38207516
    invoke-virtual {v0}, Lnh/i;->c()Lnh/b0;

    .line 38207517
    .line 38207518
    .line 38207519
    move-result-object v0

    .line 38207520
    invoke-virtual {v0}, Lnh/b0;->b()Lcom/facebook/react/ReactInstanceManager;

    .line 38207521
    .line 38207522
    .line 38207523
    move-result-object v0

    .line 38207524
    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->c0()V

    .line 38207525
    .line 38207526
    .line 38207527
    const/4 v0, 0x1

    .line 38207528
    goto :goto_0

    .line 38207529
    :cond_0
    const/4 v0, 0x0

    .line 38207530
    :goto_0
    if-nez v0, :cond_2

    .line 38207531
    .line 38207532
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyLongPress(ILandroid/view/KeyEvent;)Z

    .line 38207533
    .line 38207534
    .line 38207535
    move-result p1

    .line 38207536
    if-eqz p1, :cond_1

    .line 38207537
    .line 38207538
    goto :goto_1

    .line 38207539
    :cond_1
    const/4 v2, 0x0

    .line 38207540
    :cond_2
    :goto_1
    return v2
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 5

    .line 37945344
    iget-object v0, p0, Lcom/facebook/react/ReactActivity;->c:Lnh/i;

    .line 37945345
    .line 37945346
    iget-object v0, v0, Lnh/i;->e:Lnh/l;

    .line 37945347
    .line 37945348
    invoke-virtual {v0}, Lnh/l;->a()Lnh/b0;

    .line 37945349
    .line 37945350
    .line 37945351
    move-result-object v1

    .line 37945352
    invoke-virtual {v1}, Lnh/b0;->d()Z

    .line 37945353
    .line 37945354
    .line 37945355
    move-result v1

    .line 37945356
    const/4 v2, 0x1

    .line 37945357
    const/4 v3, 0x0

    .line 37945358
    if-eqz v1, :cond_1

    .line 37945359
    .line 37945360
    invoke-virtual {v0}, Lnh/l;->a()Lnh/b0;

    .line 37945361
    .line 37945362
    .line 37945363
    move-result-object v1

    .line 37945364
    invoke-virtual {v1}, Lnh/b0;->c()Z

    .line 37945365
    .line 37945366
    .line 37945367
    move-result v1

    .line 37945368
    if-eqz v1, :cond_1

    .line 37945369
    .line 37945370
    const/16 v1, 0x52

    .line 37945371
    .line 37945372
    if-ne p1, v1, :cond_0

    .line 37945373
    .line 37945374
    invoke-virtual {v0}, Lnh/l;->a()Lnh/b0;

    .line 37945375
    .line 37945376
    .line 37945377
    move-result-object v0

    .line 37945378
    invoke-virtual {v0}, Lnh/b0;->b()Lcom/facebook/react/ReactInstanceManager;

    .line 37945379
    .line 37945380
    .line 37945381
    move-result-object v0

    .line 37945382
    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->c0()V

    .line 37945383
    .line 37945384
    .line 37945385
    goto :goto_0

    .line 37945386
    :cond_0
    iget-object v1, v0, Lnh/l;->e:Lvh/b;

    .line 37945387
    .line 37945388
    invoke-static {v1}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945389
    .line 37945390
    .line 37945391
    iget-object v4, v0, Lnh/l;->a:Landroid/app/Activity;

    .line 37945392
    .line 37945393
    invoke-virtual {v4}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 37945394
    .line 37945395
    .line 37945396
    move-result-object v4

    .line 37945397
    invoke-virtual {v1, p1, v4}, Lvh/b;->a(ILandroid/view/View;)Z

    .line 37945398
    .line 37945399
    .line 37945400
    move-result v1

    .line 37945401
    if-eqz v1, :cond_1

    .line 37945402
    .line 37945403
    invoke-virtual {v0}, Lnh/l;->a()Lnh/b0;

    .line 37945404
    .line 37945405
    .line 37945406
    move-result-object v0

    .line 37945407
    invoke-virtual {v0}, Lnh/b0;->b()Lcom/facebook/react/ReactInstanceManager;

    .line 37945408
    .line 37945409
    .line 37945410
    move-result-object v0

    .line 37945411
    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->q()Lwh/e;

    .line 37945412
    .line 37945413
    .line 37945414
    move-result-object v0

    .line 37945415
    invoke-interface {v0}, Lwh/e;->G()V

    .line 37945416
    .line 37945417
    .line 37945418
    :goto_0
    const/4 v0, 0x1

    .line 37945419
    goto :goto_1

    .line 37945420
    :cond_1
    const/4 v0, 0x0

    .line 37945421
    :goto_1
    if-nez v0, :cond_3

    .line 37945422
    .line 37945423
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 37945424
    .line 37945425
    .line 37945426
    move-result p1

    .line 37945427
    if-eqz p1, :cond_2

    .line 37945428
    .line 37945429
    goto :goto_2

    .line 37945430
    :cond_2
    const/4 v2, 0x0

    .line 37945431
    :cond_3
    :goto_2
    return v2
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Lcom/facebook/react/ReactActivity;->c:Lnh/i;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Lnh/i;->c()Lnh/b0;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v1

    .line 19070982
    invoke-virtual {v1}, Lnh/b0;->d()Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v1

    .line 19070986
    if-eqz v1, :cond_0

    .line 19070987
    .line 19070988
    invoke-virtual {v0}, Lnh/i;->c()Lnh/b0;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object v0

    .line 19070992
    invoke-virtual {v0}, Lnh/b0;->b()Lcom/facebook/react/ReactInstanceManager;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object v0

    .line 19070996
    invoke-virtual {v0, p1}, Lcom/facebook/react/ReactInstanceManager;->P(Landroid/content/Intent;)V

    .line 19070997
    .line 19070998
    .line 19070999
    const/4 v0, 0x1

    .line 19071000
    goto :goto_0

    .line 19071001
    :cond_0
    const/4 v0, 0x0

    .line 19071002
    :goto_0
    if-nez v0, :cond_1

    .line 19071003
    .line 19071004
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 19071005
    .line 19071006
    .line 19071007
    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 65536
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Lcom/facebook/react/ReactActivity;->c:Lnh/i;

    .line 65540
    .line 65541
    iget-object v0, v0, Lnh/i;->e:Lnh/l;

    .line 65542
    .line 65543
    invoke-virtual {v0}, Lnh/l;->a()Lnh/b0;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    invoke-virtual {v1}, Lnh/b0;->d()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v1

    .line 65551
    if-eqz v1, :cond_0

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lnh/l;->a()Lnh/b0;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    invoke-virtual {v1}, Lnh/b0;->b()Lcom/facebook/react/ReactInstanceManager;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    iget-object v0, v0, Lnh/l;->a:Landroid/app/Activity;

    .line 65562
    .line 65563
    invoke-virtual {v1, v0}, Lcom/facebook/react/ReactInstanceManager;->M(Landroid/app/Activity;)V

    .line 65564
    .line 65565
    .line 65566
    :cond_0
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 2

    .line 52363264
    iget-object v0, p0, Lcom/facebook/react/ReactActivity;->c:Lnh/i;

    .line 52363265
    .line 52363266
    new-instance v1, Lnh/h;

    .line 52363267
    .line 52363268
    invoke-direct {v1, v0, p1, p2, p3}, Lnh/h;-><init>(Lnh/i;I[Ljava/lang/String;[I)V

    .line 52363269
    .line 52363270
    .line 52363271
    iput-object v1, v0, Lnh/i;->d:Lcom/facebook/react/bridge/Callback;

    .line 52363272
    .line 52363273
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 262144
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 262145
    .line 262146
    .line 262147
    iget-object v0, p0, Lcom/facebook/react/ReactActivity;->c:Lnh/i;

    .line 262148
    .line 262149
    iget-object v1, v0, Lnh/i;->e:Lnh/l;

    .line 262150
    .line 262151
    invoke-virtual {v1}, Lnh/l;->a()Lnh/b0;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v2

    .line 262155
    invoke-virtual {v2}, Lnh/b0;->d()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v2

    .line 262159
    if-eqz v2, :cond_1

    .line 262160
    .line 262161
    iget-object v2, v1, Lnh/l;->a:Landroid/app/Activity;

    .line 262162
    .line 262163
    instance-of v2, v2, Lfi/a;

    .line 262164
    .line 262165
    if-eqz v2, :cond_0

    .line 262166
    .line 262167
    invoke-virtual {v1}, Lnh/l;->a()Lnh/b0;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v2

    .line 262171
    invoke-virtual {v2}, Lnh/b0;->b()Lcom/facebook/react/ReactInstanceManager;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v2

    .line 262175
    iget-object v1, v1, Lnh/l;->a:Landroid/app/Activity;

    .line 262176
    .line 262177
    move-object v3, v1

    .line 262178
    check-cast v3, Lfi/a;

    .line 262179
    .line 262180
    invoke-virtual {v2, v1, v3}, Lcom/facebook/react/ReactInstanceManager;->N(Landroid/app/Activity;Lfi/a;)V

    .line 262181
    .line 262182
    .line 262183
    goto :goto_0

    .line 262184
    :cond_0
    new-instance v0, Ljava/lang/ClassCastException;

    .line 262185
    .line 262186
    const-string v1, "Host Activity does not implement DefaultHardwareBackBtnHandler"

    .line 262187
    .line 262188
    invoke-direct {v0, v1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 262189
    .line 262190
    .line 262191
    throw v0

    .line 262192
    :cond_1
    :goto_0
    iget-object v1, v0, Lnh/i;->d:Lcom/facebook/react/bridge/Callback;

    .line 262193
    .line 262194
    if-eqz v1, :cond_2

    .line 262195
    .line 262196
    const/4 v2, 0x0

    .line 262197
    new-array v2, v2, [Ljava/lang/Object;

    .line 262198
    .line 262199
    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 262200
    .line 262201
    .line 262202
    const/4 v1, 0x0

    .line 262203
    iput-object v1, v0, Lnh/i;->d:Lcom/facebook/react/bridge/Callback;

    .line 262204
    .line 262205
    :cond_2
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2

    .line 19070976
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    .line 19070977
    .line 19070978
    .line 19070979
    iget-object v0, p0, Lcom/facebook/react/ReactActivity;->c:Lnh/i;

    .line 19070980
    .line 19070981
    invoke-virtual {v0}, Lnh/i;->c()Lnh/b0;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v1

    .line 19070985
    invoke-virtual {v1}, Lnh/b0;->d()Z

    .line 19070986
    .line 19070987
    .line 19070988
    move-result v1

    .line 19070989
    if-eqz v1, :cond_0

    .line 19070990
    .line 19070991
    invoke-virtual {v0}, Lnh/i;->c()Lnh/b0;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v0

    .line 19070995
    invoke-virtual {v0}, Lnh/b0;->b()Lcom/facebook/react/ReactInstanceManager;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object v0

    .line 19070999
    invoke-virtual {v0, p1}, Lcom/facebook/react/ReactInstanceManager;->Q(Z)V

    .line 19071000
    .line 19071001
    .line 19071002
    :cond_0
    return-void
.end method
