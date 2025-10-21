.class public abstract Lh99/g;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:I

.field public final u:Z

.field public v:Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    invoke-direct {p0, v0}, Lh99/g;-><init>(Z)V

    .line 65538
    .line 65539
    .line 65540
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 17039360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lh99/g;

    .line 17039364
    .line 17039365
    const-string v1, "1"

    .line 17039366
    .line 17039367
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-eqz v0, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    const v0, 0x7f090ebe

    .line 17039375
    .line 17039376
    .line 17039377
    iput v0, p0, Lh99/g;->t:I

    .line 17039378
    .line 17039379
    iput-boolean p1, p0, Lh99/g;->u:Z

    .line 17039380
    .line 17039381
    return-void
.end method


# virtual methods
.method public Je()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public abstract Ke()Lcom/kwai/video/player/IKwaiMediaPlayer;
.end method

.method public Le()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public abstract Me()Ljava/lang/String;
.end method

.method public final Ne()Ljava/lang/String;
    .locals 4

    .line 65536
    const-class v0, Lh99/g;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lh99/g;->Ke()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    invoke-interface {v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getCurrentTranscodeType()Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    return-object v0

    .line 65562
    :cond_1
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    const/4 v1, 0x0

    .line 65567
    new-array v1, v1, [Ljava/lang/Object;

    .line 65568
    .line 65569
    const-string v2, "BasePlayerDebugInfoPresenter"

    .line 65570
    .line 65571
    const-string v3, "Player is null!"

    .line 65572
    .line 65573
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65574
    .line 65575
    .line 65576
    const-string v0, ""

    .line 65577
    .line 65578
    return-object v0
.end method

.method public Oe()V
    .locals 6

    .line 524288
    const-class v0, Lh99/g;

    .line 524289
    .line 524290
    const-string v1, "9"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v1

    .line 524296
    if-eqz v1, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-string v1, "10"

    .line 524300
    .line 524301
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524302
    .line 524303
    .line 524304
    move-result v1

    .line 524305
    const-string v2, "Gif"

    .line 524306
    .line 524307
    if-eqz v1, :cond_1

    .line 524308
    .line 524309
    goto :goto_0

    .line 524310
    :cond_1
    iget-object v1, p0, Lh99/g;->v:Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

    .line 524311
    .line 524312
    invoke-virtual {p0}, Lh99/g;->Je()Ljava/lang/String;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v3

    .line 524316
    const/4 v4, 0x1

    .line 524317
    invoke-virtual {v1, v3, v2, v4}, Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 524318
    .line 524319
    .line 524320
    :goto_0
    const-string v1, "11"

    .line 524321
    .line 524322
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524323
    .line 524324
    .line 524325
    move-result v1

    .line 524326
    if-eqz v1, :cond_2

    .line 524327
    .line 524328
    goto :goto_1

    .line 524329
    :cond_2
    iget-object v1, p0, Lh99/g;->v:Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

    .line 524330
    .line 524331
    invoke-virtual {p0}, Lh99/g;->Le()Ljava/lang/String;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v3

    .line 524335
    const/4 v4, 0x3

    .line 524336
    invoke-virtual {v1, v3, v2, v4}, Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 524337
    .line 524338
    .line 524339
    :goto_1
    const-string v1, "6"

    .line 524340
    .line 524341
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524342
    .line 524343
    .line 524344
    move-result v0

    .line 524345
    if-eqz v0, :cond_3

    .line 524346
    .line 524347
    goto :goto_2

    .line 524348
    :cond_3
    invoke-virtual {p0}, Lh99/g;->Me()Ljava/lang/String;

    .line 524349
    .line 524350
    .line 524351
    move-result-object v0

    .line 524352
    if-nez v0, :cond_4

    .line 524353
    .line 524354
    goto :goto_2

    .line 524355
    :cond_4
    invoke-virtual {p0}, Lh99/g;->Ne()Ljava/lang/String;

    .line 524356
    .line 524357
    .line 524358
    move-result-object v1

    .line 524359
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 524360
    .line 524361
    .line 524362
    move-result-object v2

    .line 524363
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524364
    .line 524365
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524366
    .line 524367
    .line 524368
    const-string v4, "injectDebugViewInterfaceInfo photoId: "

    .line 524369
    .line 524370
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524371
    .line 524372
    .line 524373
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524374
    .line 524375
    .line 524376
    const-string v4, " tt: "

    .line 524377
    .line 524378
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524379
    .line 524380
    .line 524381
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524382
    .line 524383
    .line 524384
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524385
    .line 524386
    .line 524387
    move-result-object v3

    .line 524388
    const/4 v4, 0x0

    .line 524389
    new-array v4, v4, [Ljava/lang/Object;

    .line 524390
    .line 524391
    const-string v5, "BasePlayerDebugInfoPresenter"

    .line 524392
    .line 524393
    invoke-virtual {v2, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524394
    .line 524395
    .line 524396
    const v2, -0x34c924c0    # -1.198368E7f

    .line 524397
    .line 524398
    .line 524399
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524400
    .line 524401
    .line 524402
    move-result-object v2

    .line 524403
    check-cast v2, Li99/b;

    .line 524404
    .line 524405
    invoke-interface {v2, v0, v1}, Li99/b;->c(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 524406
    .line 524407
    .line 524408
    move-result-object v0

    .line 524409
    new-instance v1, Lp3k/e;

    .line 524410
    .line 524411
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 524412
    .line 524413
    .line 524414
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 524415
    .line 524416
    .line 524417
    move-result-object v0

    .line 524418
    new-instance v1, Lh99/b;

    .line 524419
    .line 524420
    invoke-direct {v1, p0}, Lh99/b;-><init>(Lh99/g;)V

    .line 524421
    .line 524422
    .line 524423
    sget-object v2, Lh99/e;->b:Lh99/e;

    .line 524424
    .line 524425
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 524426
    .line 524427
    .line 524428
    move-result-object v0

    .line 524429
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 524430
    .line 524431
    .line 524432
    :goto_2
    return-void
.end method

.method public Qe()V
    .locals 8

    .line 196608
    const-class v0, Lh99/g;

    .line 196609
    .line 196610
    const-string v1, "3"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v1

    .line 196616
    if-eqz v1, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    invoke-virtual {p0}, Lh99/g;->Ke()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 196620
    .line 196621
    .line 196622
    move-result-object v1

    .line 196623
    iget-object v2, p0, Lh99/g;->v:Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

    .line 196624
    .line 196625
    if-eqz v2, :cond_3

    .line 196626
    .line 196627
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 196628
    .line 196629
    .line 196630
    move-result-object v2

    .line 196631
    new-instance v3, Ljava/lang/StringBuilder;

    .line 196632
    .line 196633
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 196634
    .line 196635
    .line 196636
    const-string v4, "BasePlayerDebugInfoPresenter"

    .line 196637
    .line 196638
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196639
    .line 196640
    .line 196641
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196642
    .line 196643
    .line 196644
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196645
    .line 196646
    .line 196647
    move-result-object v3

    .line 196648
    const/4 v5, 0x0

    .line 196649
    new-array v6, v5, [Ljava/lang/Object;

    .line 196650
    .line 196651
    const-string v7, "start"

    .line 196652
    .line 196653
    invoke-virtual {v2, v3, v7, v6}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196654
    .line 196655
    .line 196656
    if-eqz v1, :cond_3

    .line 196657
    .line 196658
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 196659
    .line 196660
    .line 196661
    move-result-object v2

    .line 196662
    new-instance v3, Ljava/lang/StringBuilder;

    .line 196663
    .line 196664
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 196665
    .line 196666
    .line 196667
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196668
    .line 196669
    .line 196670
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196671
    .line 196672
    .line 196673
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196674
    .line 196675
    .line 196676
    move-result-object v3

    .line 196677
    new-array v4, v5, [Ljava/lang/Object;

    .line 196678
    .line 196679
    const-string v5, "startMonitor"

    .line 196680
    .line 196681
    invoke-virtual {v2, v3, v5, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196682
    .line 196683
    .line 196684
    iget-object v2, p0, Lh99/g;->v:Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

    .line 196685
    .line 196686
    invoke-virtual {v2, v1}, Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;->b(Lcom/kwai/player/debuginfo/KwaiPlayerDebugInfoProvider;)V

    .line 196687
    .line 196688
    .line 196689
    const-string v1, "5"

    .line 196690
    .line 196691
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196692
    .line 196693
    .line 196694
    move-result v0

    .line 196695
    if-eqz v0, :cond_1

    .line 196696
    .line 196697
    goto :goto_0

    .line 196698
    :cond_1
    new-instance v0, Lh99/a;

    .line 196699
    .line 196700
    invoke-direct {v0, p0}, Lh99/a;-><init>(Lh99/g;)V

    .line 196701
    .line 196702
    .line 196703
    iget-object v1, p0, Lh99/g;->v:Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

    .line 196704
    .line 196705
    if-eqz v1, :cond_2

    .line 196706
    .line 196707
    invoke-virtual {v1, v0}, Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;->setReportListener(Lcom/kwai/player/debuginfo/OnPluginReportListener;)V

    .line 196708
    .line 196709
    .line 196710
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lh99/g;->Oe()V

    .line 196711
    .line 196712
    .line 196713
    :cond_3
    return-void
.end method

.method public stop()V
    .locals 4

    .line 65536
    const-class v0, Lh99/g;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lh99/g;->v:Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65556
    .line 65557
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65558
    .line 65559
    .line 65560
    const-string v2, "BasePlayerDebugInfoPresenter"

    .line 65561
    .line 65562
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65563
    .line 65564
    .line 65565
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65566
    .line 65567
    .line 65568
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    const/4 v2, 0x0

    .line 65573
    new-array v2, v2, [Ljava/lang/Object;

    .line 65574
    .line 65575
    const-string v3, "stopMonitor"

    .line 65576
    .line 65577
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65578
    .line 65579
    .line 65580
    iget-object v0, p0, Lh99/g;->v:Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

    .line 65581
    .line 65582
    invoke-virtual {v0}, Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;->c()V

    .line 65583
    .line 65584
    .line 65585
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 2

    .line 65536
    const-class v0, Lh99/g;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-boolean v0, p0, Lh99/g;->u:Z

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v0, p0, Lh99/g;->v:Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    iget-object v0, p0, Lh99/g;->v:Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

    .line 65562
    .line 65563
    new-instance v1, Lh99/f;

    .line 65564
    .line 65565
    invoke-direct {v1, p0}, Lh99/f;-><init>(Lh99/g;)V

    .line 65566
    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 65569
    .line 65570
    .line 65571
    :cond_1
    return-void
.end method
