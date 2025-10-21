.class public Lvub/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcub/o;


# static fields
.field public static final i:Ljava/lang/String; = "h"


# instance fields
.field public final a:Landroid/view/View;

.field public b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

.field public c:Landroid/view/View;

.field public d:Landroid/app/ProgressDialog;

.field public e:Lvub/v;

.field public f:Lcom/airbnb/lottie/LottieAnimationView;

.field public g:Lvub/w;

.field public h:Lfek/b;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 2

    .line 40763392
    const-class v0, Lvub/h;

    .line 40763393
    .line 40763394
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40763395
    .line 40763396
    .line 40763397
    const-string v1, "1"

    .line 40763398
    .line 40763399
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763400
    .line 40763401
    .line 40763402
    move-result v1

    .line 40763403
    if-eqz v1, :cond_0

    .line 40763404
    .line 40763405
    return-void

    .line 40763406
    :cond_0
    iput-object p1, p0, Lvub/h;->a:Landroid/view/View;

    .line 40763407
    .line 40763408
    const v1, 0x7f090948

    .line 40763409
    .line 40763410
    .line 40763411
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40763412
    .line 40763413
    .line 40763414
    move-result-object p1

    .line 40763415
    iput-object p1, p0, Lvub/h;->c:Landroid/view/View;

    .line 40763416
    .line 40763417
    iput-object p2, p0, Lvub/h;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 40763418
    .line 40763419
    if-nez p2, :cond_1

    .line 40763420
    .line 40763421
    return-void

    .line 40763422
    :cond_1
    const p2, 0x7f0926d4

    .line 40763423
    .line 40763424
    .line 40763425
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40763426
    .line 40763427
    .line 40763428
    move-result-object p1

    .line 40763429
    new-instance p2, Lvub/a;

    .line 40763430
    .line 40763431
    invoke-direct {p2, p0}, Lvub/a;-><init>(Lvub/h;)V

    .line 40763432
    .line 40763433
    .line 40763434
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40763435
    .line 40763436
    .line 40763437
    const-string p1, "2"

    .line 40763438
    .line 40763439
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763440
    .line 40763441
    .line 40763442
    move-result p1

    .line 40763443
    if-eqz p1, :cond_2

    .line 40763444
    .line 40763445
    goto :goto_0

    .line 40763446
    :cond_2
    iget-object p1, p0, Lvub/h;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 40763447
    .line 40763448
    if-eqz p1, :cond_5

    .line 40763449
    .line 40763450
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 40763451
    .line 40763452
    .line 40763453
    move-result-object p1

    .line 40763454
    if-nez p1, :cond_3

    .line 40763455
    .line 40763456
    goto :goto_0

    .line 40763457
    :cond_3
    iget-object p1, p0, Lvub/h;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 40763458
    .line 40763459
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 40763460
    .line 40763461
    .line 40763462
    move-result-object p1

    .line 40763463
    invoke-virtual {p1}, Lcom/kwai/yoda/model/LaunchModel;->getLoadingType()Ljava/lang/String;

    .line 40763464
    .line 40763465
    .line 40763466
    move-result-object p2

    .line 40763467
    invoke-static {p2}, Lkpa/u;->c(Ljava/lang/CharSequence;)Z

    .line 40763468
    .line 40763469
    .line 40763470
    move-result v0

    .line 40763471
    if-eqz v0, :cond_4

    .line 40763472
    .line 40763473
    invoke-virtual {p1}, Lcom/kwai/yoda/model/LaunchModel;->isEnableLoading()Z

    .line 40763474
    .line 40763475
    .line 40763476
    move-result p2

    .line 40763477
    if-eqz p2, :cond_5

    .line 40763478
    .line 40763479
    const-string p2, "none"

    .line 40763480
    .line 40763481
    invoke-virtual {p0, p2, p1}, Lvub/h;->d(Ljava/lang/String;Lcom/kwai/yoda/model/LaunchModel;)V

    .line 40763482
    .line 40763483
    .line 40763484
    goto :goto_0

    .line 40763485
    :cond_4
    invoke-virtual {p0, p2, p1}, Lvub/h;->d(Ljava/lang/String;Lcom/kwai/yoda/model/LaunchModel;)V

    .line 40763486
    .line 40763487
    .line 40763488
    :cond_5
    :goto_0
    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 196608
    const-class v0, Lvub/h;

    .line 196609
    .line 196610
    const-string v1, "5"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    invoke-virtual {p0}, Lvub/h;->B()V

    .line 196620
    .line 196621
    .line 196622
    return-void
.end method

.method public B()V
    .locals 2

    .line 196608
    const-class v0, Lvub/h;

    .line 196609
    .line 196610
    const-string v1, "9"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    const/16 v0, 0x2537

    .line 196620
    .line 196621
    invoke-virtual {p0, v0}, Lvub/h;->r(I)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public a()I
    .locals 2

    .line 327680
    const-class v0, Lvub/h;

    .line 327681
    .line 327682
    const-string v1, "11"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lvub/h;->e:Lvub/v;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-virtual {p0}, Lvub/h;->e()V

    .line 327704
    .line 327705
    .line 327706
    iget-object v0, p0, Lvub/h;->e:Lvub/v;

    .line 327707
    .line 327708
    invoke-virtual {v0}, Lvub/v;->a()I

    .line 327709
    .line 327710
    .line 327711
    move-result v0

    .line 327712
    return v0

    .line 327713
    :cond_1
    const/4 v0, 0x2

    .line 327714
    return v0
.end method

.method public b(Ljava/lang/String;)Lwub/c;
    .locals 2

    .line 24117248
    const-class v0, Lvub/h;

    .line 24117249
    .line 24117250
    const-string v1, "15"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Lwub/c;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    new-instance v0, Lwub/c;

    .line 24117264
    .line 24117265
    invoke-direct {v0}, Lwub/c;-><init>()V

    .line 24117266
    .line 24117267
    .line 24117268
    iput-object p1, v0, Lwub/c;->mTarget:Ljava/lang/String;

    .line 24117269
    .line 24117270
    return-object v0
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 68288512
    const-class v5, Lvub/h;

    .line 68288513
    .line 68288514
    const-string v6, "21"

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
    :try_start_0
    new-instance v0, Lvub/u;

    .line 68288529
    .line 68288530
    invoke-direct {v0, p2, p3, p4}, Lvub/u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68288531
    .line 68288532
    .line 68288533
    invoke-static {v0}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 68288534
    .line 68288535
    .line 68288536
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68288537
    goto :goto_0

    .line 68288538
    :catch_0
    move-exception p2

    .line 68288539
    sget-object p3, Lvub/h;->i:Ljava/lang/String;

    .line 68288540
    .line 68288541
    new-instance p4, Ljava/lang/StringBuilder;

    .line 68288542
    .line 68288543
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288544
    .line 68288545
    .line 68288546
    const-string v0, "msg:"

    .line 68288547
    .line 68288548
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288549
    .line 68288550
    .line 68288551
    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 68288552
    .line 68288553
    .line 68288554
    move-result-object p2

    .line 68288555
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288556
    .line 68288557
    .line 68288558
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288559
    .line 68288560
    .line 68288561
    move-result-object p2

    .line 68288562
    invoke-static {p3, p2}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288563
    .line 68288564
    .line 68288565
    const-string p2, ""

    .line 68288566
    .line 68288567
    :goto_0
    sget-object p3, Lvub/h;->i:Ljava/lang/String;

    .line 68288568
    .line 68288569
    new-instance p4, Ljava/lang/StringBuilder;

    .line 68288570
    .line 68288571
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288572
    .line 68288573
    .line 68288574
    const-string v0, "--- dispatchTransitionFinishedEvent, eventKey:"

    .line 68288575
    .line 68288576
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288577
    .line 68288578
    .line 68288579
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288580
    .line 68288581
    .line 68288582
    const-string v0, ", dataInfo:"

    .line 68288583
    .line 68288584
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288585
    .line 68288586
    .line 68288587
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288588
    .line 68288589
    .line 68288590
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288591
    .line 68288592
    .line 68288593
    move-result-object p4

    .line 68288594
    invoke-static {p3, p4}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288595
    .line 68288596
    .line 68288597
    invoke-static {}, Lcom/kwai/yoda/event/d;->g()Lcom/kwai/yoda/event/d;

    .line 68288598
    .line 68288599
    .line 68288600
    move-result-object p3

    .line 68288601
    iget-object p4, p0, Lvub/h;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 68288602
    .line 68288603
    invoke-virtual {p3, p4, p1, p2}, Lcom/kwai/yoda/event/d;->d(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;)V

    .line 68288604
    .line 68288605
    .line 68288606
    return-void
.end method

.method public d(Ljava/lang/String;Lcom/kwai/yoda/model/LaunchModel;)V
    .locals 2

    .line 34078720
    const-class v0, Lvub/h;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object v0, p0, Lvub/h;->a:Landroid/view/View;

    .line 34078732
    .line 34078733
    if-nez v0, :cond_1

    .line 34078734
    .line 34078735
    return-void

    .line 34078736
    :cond_1
    iget-object v0, p0, Lvub/h;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 34078737
    .line 34078738
    if-eqz v0, :cond_2

    .line 34078739
    .line 34078740
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object v0

    .line 34078744
    const-string v1, "loading_shown"

    .line 34078745
    .line 34078746
    invoke-virtual {v0, v1}, Lhvb/e;->A(Ljava/lang/String;)V

    .line 34078747
    .line 34078748
    .line 34078749
    :cond_2
    iget-object v0, p0, Lvub/h;->a:Landroid/view/View;

    .line 34078750
    .line 34078751
    const v1, 0x7f092231

    .line 34078752
    .line 34078753
    .line 34078754
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34078755
    .line 34078756
    .line 34078757
    move-result-object v0

    .line 34078758
    check-cast v0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    .line 34078759
    .line 34078760
    if-eqz v0, :cond_3

    .line 34078761
    .line 34078762
    new-instance v1, Lvub/v;

    .line 34078763
    .line 34078764
    invoke-direct {v1, v0}, Lvub/v;-><init>(Lcom/kwai/yoda/kernel/loading/YodaLoadingView;)V

    .line 34078765
    .line 34078766
    .line 34078767
    iput-object v1, p0, Lvub/h;->e:Lvub/v;

    .line 34078768
    .line 34078769
    invoke-virtual {v1, p1, p2}, Lvub/v;->b(Ljava/lang/String;Lcom/kwai/yoda/model/LaunchModel;)V

    .line 34078770
    .line 34078771
    .line 34078772
    :cond_3
    return-void
.end method

.method public final e()V
    .locals 2

    .line 327680
    const-class v0, Lvub/h;

    .line 327681
    .line 327682
    const-string v1, "13"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lvub/h;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327692
    .line 327693
    if-eqz v0, :cond_2

    .line 327694
    .line 327695
    iget-object v0, p0, Lvub/h;->e:Lvub/v;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lvub/v;->d()Z

    .line 327698
    .line 327699
    .line 327700
    move-result v0

    .line 327701
    if-nez v0, :cond_1

    .line 327702
    .line 327703
    goto :goto_0

    .line 327704
    :cond_1
    iget-object v0, p0, Lvub/h;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327705
    .line 327706
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v0

    .line 327710
    const-string v1, "loading_hide"

    .line 327711
    .line 327712
    invoke-virtual {v0, v1}, Lhvb/e;->A(Ljava/lang/String;)V

    .line 327713
    .line 327714
    .line 327715
    :cond_2
    :goto_0
    return-void
.end method

.method public f()V
    .locals 2

    .line 327680
    const-class v0, Lvub/h;

    .line 327681
    .line 327682
    const-string v1, "8"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lvub/h;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    const/16 v1, 0x8

    .line 327696
    .line 327697
    invoke-virtual {v0, v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setVisibility(I)V

    .line 327698
    .line 327699
    .line 327700
    :cond_1
    iget-object v0, p0, Lvub/h;->e:Lvub/v;

    .line 327701
    .line 327702
    if-eqz v0, :cond_2

    .line 327703
    .line 327704
    invoke-virtual {p0}, Lvub/h;->e()V

    .line 327705
    .line 327706
    .line 327707
    iget-object v0, p0, Lvub/h;->e:Lvub/v;

    .line 327708
    .line 327709
    invoke-virtual {v0}, Lvub/v;->a()I

    .line 327710
    .line 327711
    .line 327712
    :cond_2
    iget-object v0, p0, Lvub/h;->c:Landroid/view/View;

    .line 327713
    .line 327714
    if-eqz v0, :cond_3

    .line 327715
    .line 327716
    const/4 v1, 0x0

    .line 327717
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 327718
    .line 327719
    .line 327720
    :cond_3
    return-void
.end method

.method public q()V
    .locals 2

    .line 327680
    const-class v0, Lvub/h;

    .line 327681
    .line 327682
    const-string v1, "17"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lvub/h;->d:Landroid/app/ProgressDialog;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    if-eqz v0, :cond_1

    .line 327700
    .line 327701
    iget-object v0, p0, Lvub/h;->d:Landroid/app/ProgressDialog;

    .line 327702
    .line 327703
    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    .line 327704
    .line 327705
    .line 327706
    :cond_1
    return-void
.end method

.method public r(I)V
    .locals 3

    .line 25034752
    const-class v0, Lvub/h;

    .line 25034753
    .line 25034754
    const-string v1, "6"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v1

    .line 25034760
    if-eqz v1, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 25034764
    .line 25034765
    .line 25034766
    move-result-object v0

    .line 25034767
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25034768
    .line 25034769
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25034770
    .line 25034771
    .line 25034772
    const-string v2, "show404Page for reason: "

    .line 25034773
    .line 25034774
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034775
    .line 25034776
    .line 25034777
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25034778
    .line 25034779
    .line 25034780
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25034781
    .line 25034782
    .line 25034783
    move-result-object p1

    .line 25034784
    invoke-static {v0, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034785
    .line 25034786
    .line 25034787
    invoke-virtual {p0}, Lvub/h;->f()V

    .line 25034788
    .line 25034789
    .line 25034790
    return-void
.end method

.method public s(Ljava/lang/String;I)V
    .locals 3

    .line 34078720
    const-class v0, Lvub/h;

    .line 34078721
    .line 34078722
    const-string v1, "7"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v1

    .line 34078728
    if-eqz v1, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 34078732
    .line 34078733
    .line 34078734
    move-result-object v0

    .line 34078735
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34078736
    .line 34078737
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078738
    .line 34078739
    .line 34078740
    const-string v2, "showErrorPage for reason: "

    .line 34078741
    .line 34078742
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078743
    .line 34078744
    .line 34078745
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078746
    .line 34078747
    .line 34078748
    const-string p1, ", "

    .line 34078749
    .line 34078750
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078751
    .line 34078752
    .line 34078753
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34078754
    .line 34078755
    .line 34078756
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078757
    .line 34078758
    .line 34078759
    move-result-object p1

    .line 34078760
    invoke-static {v0, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078761
    .line 34078762
    .line 34078763
    invoke-virtual {p0}, Lvub/h;->f()V

    .line 34078764
    .line 34078765
    .line 34078766
    return-void
.end method

.method public t(Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/yoda/bridge/YodaException;
        }
    .end annotation

    .line 50593792
    const-class v0, Lvub/h;

    .line 50593793
    .line 50593794
    const-string v1, "18"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move-object v4, p2

    .line 50593799
    move v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Ljava/lang/Number;

    .line 50593809
    .line 50593810
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50593811
    .line 50593812
    .line 50593813
    move-result p1

    .line 50593814
    return p1

    .line 50593815
    :cond_0
    sget-object v0, Lvub/h;->i:Ljava/lang/String;

    .line 50593816
    .line 50593817
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50593818
    .line 50593819
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593820
    .line 50593821
    .line 50593822
    const-string v2, "--- showTransitionAnimation, filePath:"

    .line 50593823
    .line 50593824
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593825
    .line 50593826
    .line 50593827
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593828
    .line 50593829
    .line 50593830
    const-string v2, ", nativeAutoHide:"

    .line 50593831
    .line 50593832
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593833
    .line 50593834
    .line 50593835
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50593836
    .line 50593837
    .line 50593838
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593839
    .line 50593840
    .line 50593841
    move-result-object v1

    .line 50593842
    invoke-static {v0, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593843
    .line 50593844
    .line 50593845
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50593846
    .line 50593847
    .line 50593848
    move-result-wide v4

    .line 50593849
    iget-object v1, p0, Lvub/h;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 50593850
    .line 50593851
    if-nez v1, :cond_2

    .line 50593852
    .line 50593853
    iget-object v1, p0, Lvub/h;->a:Landroid/view/View;

    .line 50593854
    .line 50593855
    if-eqz v1, :cond_1

    .line 50593856
    .line 50593857
    const v0, 0x7f092229

    .line 50593858
    .line 50593859
    .line 50593860
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50593861
    .line 50593862
    .line 50593863
    move-result-object v0

    .line 50593864
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 50593865
    .line 50593866
    iput-object v0, p0, Lvub/h;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 50593867
    .line 50593868
    new-instance v0, Lvub/w;

    .line 50593869
    .line 50593870
    iget-object v1, p0, Lvub/h;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 50593871
    .line 50593872
    invoke-direct {v0, v1}, Lvub/w;-><init>(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 50593873
    .line 50593874
    .line 50593875
    iput-object v0, p0, Lvub/h;->g:Lvub/w;

    .line 50593876
    .line 50593877
    goto :goto_0

    .line 50593878
    :cond_1
    const-string p1, "--- showTransitionAnimation, mRootView is null"

    .line 50593879
    .line 50593880
    invoke-static {v0, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593881
    .line 50593882
    .line 50593883
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 50593884
    .line 50593885
    const p2, 0x1e913

    .line 50593886
    .line 50593887
    .line 50593888
    const-string p3, "initLottieAnimationView fail"

    .line 50593889
    .line 50593890
    invoke-direct {p1, p2, p3}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 50593891
    .line 50593892
    .line 50593893
    throw p1

    .line 50593894
    :cond_2
    :goto_0
    iget-object v0, p0, Lvub/h;->g:Lvub/w;

    .line 50593895
    .line 50593896
    iget-object v1, p0, Lvub/h;->e:Lvub/v;

    .line 50593897
    .line 50593898
    const/4 v8, 0x0

    .line 50593899
    if-eqz v1, :cond_3

    .line 50593900
    .line 50593901
    invoke-virtual {v1}, Lvub/v;->d()Z

    .line 50593902
    .line 50593903
    .line 50593904
    move-result v1

    .line 50593905
    if-eqz v1, :cond_3

    .line 50593906
    .line 50593907
    const/4 v1, 0x1

    .line 50593908
    const/4 v9, 0x1

    .line 50593909
    goto :goto_1

    .line 50593910
    :cond_3
    const/4 v9, 0x0

    .line 50593911
    :goto_1
    new-instance v10, Lvub/h$b;

    .line 50593912
    .line 50593913
    move-object v2, v10

    .line 50593914
    move-object v3, p0

    .line 50593915
    move-object v6, p1

    .line 50593916
    move-object v7, p2

    .line 50593917
    invoke-direct/range {v2 .. v7}, Lvub/h$b;-><init>(Lvub/h;JLjava/lang/String;Ljava/lang/String;)V

    .line 50593918
    .line 50593919
    .line 50593920
    move-object v1, p1

    .line 50593921
    move-object v2, p2

    .line 50593922
    move v3, p3

    .line 50593923
    move v4, v9

    .line 50593924
    move-object v5, v10

    .line 50593925
    invoke-virtual/range {v0 .. v5}, Lvub/w;->g(Ljava/lang/String;Ljava/lang/String;ZZLvub/t;)V

    .line 50593926
    .line 50593927
    .line 50593928
    return v8
.end method

.method public u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/yoda/bridge/YodaException;
        }
    .end annotation

    .line 50593792
    const-class v4, Lvub/h;

    .line 50593793
    .line 50593794
    const-string v5, "20"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Ljava/lang/Number;

    .line 50593809
    .line 50593810
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50593811
    .line 50593812
    .line 50593813
    move-result p1

    .line 50593814
    return p1

    .line 50593815
    :cond_0
    sget-object v0, Lvub/h;->i:Ljava/lang/String;

    .line 50593816
    .line 50593817
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50593818
    .line 50593819
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593820
    .line 50593821
    .line 50593822
    const-string v2, "--- hideTransitionAnimation, filePath:"

    .line 50593823
    .line 50593824
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593825
    .line 50593826
    .line 50593827
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593828
    .line 50593829
    .line 50593830
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593831
    .line 50593832
    .line 50593833
    move-result-object v1

    .line 50593834
    invoke-static {v0, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593835
    .line 50593836
    .line 50593837
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50593838
    .line 50593839
    .line 50593840
    move-result-wide v1

    .line 50593841
    iget-object v3, p0, Lvub/h;->g:Lvub/w;

    .line 50593842
    .line 50593843
    if-eqz v3, :cond_1

    .line 50593844
    .line 50593845
    iget-object v3, p0, Lvub/h;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 50593846
    .line 50593847
    if-eqz v3, :cond_1

    .line 50593848
    .line 50593849
    invoke-virtual {v3}, Landroid/widget/ImageView;->getVisibility()I

    .line 50593850
    .line 50593851
    .line 50593852
    move-result v3

    .line 50593853
    const/16 v4, 0x8

    .line 50593854
    .line 50593855
    if-eq v3, v4, :cond_1

    .line 50593856
    .line 50593857
    iget-object v0, p0, Lvub/h;->g:Lvub/w;

    .line 50593858
    .line 50593859
    new-instance v3, Lvub/h$c;

    .line 50593860
    .line 50593861
    invoke-direct {v3, p0, v1, v2, p1}, Lvub/h$c;-><init>(Lvub/h;JLjava/lang/String;)V

    .line 50593862
    .line 50593863
    .line 50593864
    invoke-virtual {v0, p2, p3, v3}, Lvub/w;->d(Ljava/lang/String;Ljava/lang/String;Lvub/s;)V

    .line 50593865
    .line 50593866
    .line 50593867
    const/4 p1, 0x0

    .line 50593868
    return p1

    .line 50593869
    :cond_1
    const-string p1, "--- hideTransitionAnimation, mYodaTransitionAnimationManager is null"

    .line 50593870
    .line 50593871
    invoke-static {v0, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593872
    .line 50593873
    .line 50593874
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 50593875
    .line 50593876
    const p2, 0x1e918

    .line 50593877
    .line 50593878
    .line 50593879
    const-string p3, "mYodaTransitionAnimationManager is null"

    .line 50593880
    .line 50593881
    invoke-direct {p1, p2, p3}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 50593882
    .line 50593883
    .line 50593884
    throw p1
.end method

.method public v(Lwub/e;)V
    .locals 2

    .line 17170432
    const-class v0, Lvub/h;

    .line 17170433
    .line 17170434
    const-string v1, "16"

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
    iget-object v0, p0, Lvub/h;->a:Landroid/view/View;

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    iget-object v1, p1, Lwub/e;->mTitle:Ljava/lang/String;

    .line 17170450
    .line 17170451
    invoke-static {v1}, Lkpa/u;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v1

    .line 17170455
    iget-object p1, p1, Lwub/e;->mText:Ljava/lang/String;

    .line 17170456
    .line 17170457
    invoke-static {p1}, Lkpa/u;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    invoke-static {v0, v1, p1}, Landroid/app/ProgressDialog;->show(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/app/ProgressDialog;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p1

    .line 17170465
    iput-object p1, p0, Lvub/h;->d:Landroid/app/ProgressDialog;

    .line 17170466
    .line 17170467
    const/4 v0, 0x1

    .line 17170468
    invoke-virtual {p1, v0}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    .line 17170469
    .line 17170470
    .line 17170471
    iget-object p1, p0, Lvub/h;->d:Landroid/app/ProgressDialog;

    .line 17170472
    .line 17170473
    invoke-virtual {p1, v0}, Landroid/app/ProgressDialog;->setCanceledOnTouchOutside(Z)V

    .line 17170474
    .line 17170475
    .line 17170476
    return-void
.end method

.method public w()I
    .locals 2

    .line 327680
    const-class v0, Lvub/h;

    .line 327681
    .line 327682
    const-string v1, "12"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lvub/h;->e:Lvub/v;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-virtual {p0}, Lvub/h;->e()V

    .line 327704
    .line 327705
    .line 327706
    iget-object v0, p0, Lvub/h;->e:Lvub/v;

    .line 327707
    .line 327708
    invoke-virtual {v0}, Lvub/v;->c()I

    .line 327709
    .line 327710
    .line 327711
    move-result v0

    .line 327712
    return v0

    .line 327713
    :cond_1
    const/4 v0, 0x2

    .line 327714
    return v0
.end method

.method public x(Lcom/kwai/yoda/model/ToastParams;)V
    .locals 2

    .line 17170432
    const-class v0, Lvub/h;

    .line 17170433
    .line 17170434
    const-string v1, "10"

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
    iget-object v0, p1, Lcom/kwai/yoda/model/ToastParams;->mType:Ljava/lang/String;

    .line 17170444
    .line 17170445
    const-string v1, "success"

    .line 17170446
    .line 17170447
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    if-eqz v0, :cond_1

    .line 17170452
    .line 17170453
    iget-object p1, p1, Lcom/kwai/yoda/model/ToastParams;->mText:Ljava/lang/String;

    .line 17170454
    .line 17170455
    invoke-static {p1}, Lkea/s;->m(Ljava/lang/CharSequence;)Lkea/i;

    .line 17170456
    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    iget-object v0, p1, Lcom/kwai/yoda/model/ToastParams;->mType:Ljava/lang/String;

    .line 17170460
    .line 17170461
    const-string v1, "error"

    .line 17170462
    .line 17170463
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170464
    .line 17170465
    .line 17170466
    move-result v0

    .line 17170467
    if-eqz v0, :cond_2

    .line 17170468
    .line 17170469
    iget-object p1, p1, Lcom/kwai/yoda/model/ToastParams;->mText:Ljava/lang/String;

    .line 17170470
    .line 17170471
    invoke-static {p1}, Lkea/s;->b(Ljava/lang/CharSequence;)Lkea/i;

    .line 17170472
    .line 17170473
    .line 17170474
    goto :goto_0

    .line 17170475
    :cond_2
    iget-object p1, p1, Lcom/kwai/yoda/model/ToastParams;->mText:Ljava/lang/String;

    .line 17170476
    .line 17170477
    invoke-static {p1}, Lkea/s;->i(Ljava/lang/CharSequence;)Lkea/i;

    .line 17170478
    .line 17170479
    .line 17170480
    :goto_0
    return-void
.end method

.method public y(Lwub/b;Lcom/kuaishou/webkit/ValueCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwub/b;",
            "Lcom/kuaishou/webkit/ValueCallback<",
            "Lwub/c;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lvub/h;

    .line 34209793
    .line 34209794
    const-string v1, "14"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object v0, p0, Lvub/h;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 34209804
    .line 34209805
    invoke-static {v0}, Ldtb/w;->b(Lcom/kwai/yoda/bridge/YodaBaseWebView;)Landroid/app/Activity;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object v0

    .line 34209809
    if-eqz v0, :cond_7

    .line 34209810
    .line 34209811
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 34209812
    .line 34209813
    .line 34209814
    move-result v1

    .line 34209815
    if-eqz v1, :cond_1

    .line 34209816
    .line 34209817
    goto/16 :goto_1

    .line 34209818
    .line 34209819
    :cond_1
    iget-object v1, p1, Lwub/b;->mAlign:Ljava/lang/String;

    .line 34209820
    .line 34209821
    invoke-static {v1}, Lkpa/u;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object v1

    .line 34209825
    const-string v2, "left"

    .line 34209826
    .line 34209827
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209828
    .line 34209829
    .line 34209830
    move-result v2

    .line 34209831
    const/4 v3, 0x1

    .line 34209832
    if-nez v2, :cond_3

    .line 34209833
    .line 34209834
    const-string v2, "right"

    .line 34209835
    .line 34209836
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209837
    .line 34209838
    .line 34209839
    move-result v1

    .line 34209840
    if-nez v1, :cond_2

    .line 34209841
    .line 34209842
    const/4 v1, 0x1

    .line 34209843
    goto :goto_0

    .line 34209844
    :cond_2
    const/4 v1, 0x5

    .line 34209845
    goto :goto_0

    .line 34209846
    :cond_3
    const/4 v1, 0x3

    .line 34209847
    :goto_0
    new-instance v2, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34209848
    .line 34209849
    invoke-direct {v2, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 34209850
    .line 34209851
    .line 34209852
    iget-object v0, p1, Lwub/b;->mTitle:Ljava/lang/String;

    .line 34209853
    .line 34209854
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34209855
    .line 34209856
    .line 34209857
    iget-object v0, p1, Lwub/b;->mContent:Ljava/lang/String;

    .line 34209858
    .line 34209859
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34209860
    .line 34209861
    .line 34209862
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->z0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34209863
    .line 34209864
    .line 34209865
    new-instance v0, Lvub/b;

    .line 34209866
    .line 34209867
    invoke-direct {v0, p0, p2}, Lvub/b;-><init>(Lvub/h;Lcom/kuaishou/webkit/ValueCallback;)V

    .line 34209868
    .line 34209869
    .line 34209870
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->K(Lcom/kwai/library/widget/popup/common/PopupInterface$d;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34209871
    .line 34209872
    .line 34209873
    iget-boolean v0, p1, Lwub/b;->mDimCancelable:Z

    .line 34209874
    .line 34209875
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34209876
    .line 34209877
    .line 34209878
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34209879
    .line 34209880
    .line 34209881
    iget-boolean v0, p1, Lwub/b;->mBackCancelable:Z

    .line 34209882
    .line 34209883
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34209884
    .line 34209885
    .line 34209886
    check-cast v2, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34209887
    .line 34209888
    iget-boolean v0, p1, Lwub/b;->mHaveDim:Z

    .line 34209889
    .line 34209890
    if-nez v0, :cond_4

    .line 34209891
    .line 34209892
    const/4 v0, 0x0

    .line 34209893
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->w(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34209894
    .line 34209895
    .line 34209896
    :cond_4
    iget-boolean v0, p1, Lwub/b;->mShowPositiveButton:Z

    .line 34209897
    .line 34209898
    if-eqz v0, :cond_5

    .line 34209899
    .line 34209900
    iget-object v0, p1, Lwub/b;->mPositiveText:Ljava/lang/String;

    .line 34209901
    .line 34209902
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34209903
    .line 34209904
    .line 34209905
    new-instance v0, Lvub/c;

    .line 34209906
    .line 34209907
    invoke-direct {v0, p0, p2}, Lvub/c;-><init>(Lvub/h;Lcom/kuaishou/webkit/ValueCallback;)V

    .line 34209908
    .line 34209909
    .line 34209910
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34209911
    .line 34209912
    .line 34209913
    :cond_5
    iget-boolean v0, p1, Lwub/b;->mShowNegativeButton:Z

    .line 34209914
    .line 34209915
    if-eqz v0, :cond_6

    .line 34209916
    .line 34209917
    iget-object v0, p1, Lwub/b;->mNegativeText:Ljava/lang/String;

    .line 34209918
    .line 34209919
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->U0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34209920
    .line 34209921
    .line 34209922
    new-instance v0, Lvub/d;

    .line 34209923
    .line 34209924
    invoke-direct {v0, p0, p2}, Lvub/d;-><init>(Lvub/h;Lcom/kuaishou/webkit/ValueCallback;)V

    .line 34209925
    .line 34209926
    .line 34209927
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34209928
    .line 34209929
    .line 34209930
    :cond_6
    invoke-static {v2}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34209931
    .line 34209932
    .line 34209933
    move-result-object v0

    .line 34209934
    new-instance v1, Lvub/e;

    .line 34209935
    .line 34209936
    invoke-direct {v1, p1}, Lvub/e;-><init>(Lwub/b;)V

    .line 34209937
    .line 34209938
    .line 34209939
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->d0(Ldea/l;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34209940
    .line 34209941
    .line 34209942
    new-instance p1, Lvub/h$a;

    .line 34209943
    .line 34209944
    invoke-direct {p1, p0, p2}, Lvub/h$a;-><init>(Lvub/h;Lcom/kuaishou/webkit/ValueCallback;)V

    .line 34209945
    .line 34209946
    .line 34209947
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 34209948
    .line 34209949
    .line 34209950
    return-void

    .line 34209951
    :cond_7
    :goto_1
    const-string p1, "cancel"

    .line 34209952
    .line 34209953
    invoke-virtual {p0, p1}, Lvub/h;->b(Ljava/lang/String;)Lwub/c;

    .line 34209954
    .line 34209955
    .line 34209956
    move-result-object p1

    .line 34209957
    invoke-interface {p2, p1}, Lcom/kuaishou/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 34209958
    .line 34209959
    .line 34209960
    return-void
.end method

.method public z()V
    .locals 2

    .line 327680
    const-class v0, Lvub/h;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lvub/h;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    const/4 v1, 0x0

    .line 327696
    invoke-virtual {v0, v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setVisibility(I)V

    .line 327697
    .line 327698
    .line 327699
    :cond_1
    iget-object v0, p0, Lvub/h;->c:Landroid/view/View;

    .line 327700
    .line 327701
    if-eqz v0, :cond_2

    .line 327702
    .line 327703
    const/16 v1, 0x8

    .line 327704
    .line 327705
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 327706
    .line 327707
    .line 327708
    :cond_2
    return-void
.end method
